.class public final Ldev/horizon/i10/HomeActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/media/AudioManager;

.field public c:Landroid/widget/FrameLayout;

.field public d:La/j;

.field public e:La/T;

.field public f:La/G;

.field public g:La/p0;

.field public h:La/y;

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public final o:La/r;

.field public p:Ljava/lang/String;

.field public final q:La/u;

.field public r:Z

.field public s:Z

.field public final t:La/m;

.field public final u:La/v;

.field public final v:La/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldev/horizon/i10/HomeActivity;->i:I

    new-instance v0, La/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->o:La/r;

    const-string v0, "No playback yet"

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    new-instance v0, La/u;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, La/u;-><init>(Ldev/horizon/i10/HomeActivity;Landroid/os/Handler;)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->q:La/u;

    new-instance v0, La/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/m;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->t:La/m;

    new-instance v0, La/v;

    invoke-direct {v0, p0}, La/v;-><init>(Ldev/horizon/i10/HomeActivity;)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->u:La/v;

    new-instance v0, La/r;

    invoke-direct {v0, p0, v1}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->v:La/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v1, "dim"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ldev/horizon/i10/HomeActivity;->r:Z

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, 0x67000000

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-boolean v1, p0, Ldev/horizon/i10/HomeActivity;->r:Z

    iget-object v0, v0, La/j;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v2, 0x7f02001e

    goto :goto_1

    :cond_1
    const v2, 0x7f02000f

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v1, :cond_2

    const-string v1, "Restore brightness"

    goto :goto_2

    :cond_2
    const-string v1, "Dim screen"

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->o:La/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, -0x1

    iput v0, p0, Ldev/horizon/i10/HomeActivity;->i:I

    return-void
.end method

.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    sget v2, La/p0;->n:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Ldev/horizon/i10/DriveTracker;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, -0x1

    const-string v7, "welcome.suspendMs"

    invoke-interface {v1, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v8, "welcome.pendingWake"

    const/4 v9, 0x0

    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-nez v10, :cond_1

    cmp-long v10, v5, v11

    if-ltz v10, :cond_0

    sub-long v14, v3, v5

    const-wide/16 v16, 0x1388

    cmp-long v10, v14, v16

    if-ltz v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v9

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v13

    :goto_1
    iget-boolean v14, v2, Ldev/horizon/i10/DriveTracker;->m:Z

    if-eqz v14, :cond_2

    if-nez v10, :cond_2

    goto :goto_4

    :cond_2
    iput-boolean v13, v2, Ldev/horizon/i10/DriveTracker;->m:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v15, "boot_count"

    const/4 v9, -0x1

    invoke-static {v14, v15, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    cmp-long v5, v5, v11

    const-string v6, "welcome.boot"

    if-ltz v5, :cond_4

    if-ltz v14, :cond_4

    invoke-interface {v1, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v14, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v13

    :goto_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v9, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    const-string v3, "welcome.enabled"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v1}, La/Z;->a()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Ldev/horizon/i10/HomeActivity;->k()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    const/4 v2, 0x1

    iput-boolean v2, v0, La/p0;->m:Z

    iget-object v2, v0, La/p0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/p0;->c()V

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v1, 0xa4

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->m()V

    :cond_1
    return v0
.end method

.method public final e()V
    .locals 5

    invoke-static {p0}, Ldev/horizon/i10/MediaAccess;->h(Landroid/content/Context;)V

    invoke-static {}, Ldev/horizon/i10/MediaAccess;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connected"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldev/horizon/i10/MediaAccess;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Reconnecting to Android"

    goto :goto_0

    :cond_1
    const-string v0, "Notification access is off"

    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Music & navigation"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, La/j;->J:La/C;

    iget-object v4, v4, La/C;->k:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v4, "Turn guidance received"

    goto :goto_1

    :cond_2
    const-string v4, "Waiting for turn guidance"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, La/j;->h0:La/F;

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "Waiting for a track"

    goto :goto_2

    :cond_3
    iget-object v0, v0, La/j;->H:La/d;

    iget-boolean v0, v0, La/d;->i:Z

    if-eqz v0, :cond_4

    const-string v0, "Album art received"

    goto :goto_2

    :cond_4
    const-string v0, "Track only \u00b7 no artwork"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ldev/horizon/i10/MediaAccess;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    goto :goto_3

    :cond_5
    const-string v0, "\n\nEnable Horizon Sportz in Notification access. This grants broad notification access. Horizon only uses media and guidance. Nothing is saved or uploaded."

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nStart a route and music, then return Home. If ZLink shares no turns, try Maps installed on the head unit. Album art requires the player to share a cover."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, La/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/s;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Open settings"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->h:La/y;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->h:La/y;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final g(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ldev/horizon/i10/HomeActivity;->f:La/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v2, La/G;->g:Landroid/media/session/MediaController;

    if-nez v5, :cond_1

    iget-object v5, v2, La/G;->j:[Landroid/app/Notification$Action;

    iget-object v6, v2, La/G;->i:Ljava/lang/String;

    iget-object v2, v2, La/G;->a:Ldev/horizon/i10/HomeActivity;

    iget-object v2, v2, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v2

    invoke-static {v5, v6, v1, v2}, La/G;->a([Landroid/app/Notification$Action;Ljava/lang/String;IZ)Landroid/app/PendingIntent;

    move-result-object v2

    if-nez v2, :cond_0

    :catch_0
    move v5, v4

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    :goto_0
    move v5, v3

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    const-wide/16 v6, 0x2

    const-wide/16 v8, 0x10

    const-wide/16 v10, 0x20

    const-wide/16 v12, 0x0

    if-nez v5, :cond_3

    :cond_2
    move-wide v14, v12

    goto :goto_2

    :cond_3
    const/16 v14, 0x57

    if-ne v1, v14, :cond_4

    move-wide v14, v10

    goto :goto_1

    :cond_4
    const/16 v14, 0x58

    if-ne v1, v14, :cond_5

    move-wide v14, v8

    goto :goto_1

    :cond_5
    const/16 v14, 0x55

    if-ne v1, v14, :cond_2

    invoke-static {v5}, La/G;->e(Landroid/media/session/PlaybackState;)I

    move-result v14

    const/4 v15, 0x3

    if-lt v14, v15, :cond_6

    move-wide v14, v6

    goto :goto_1

    :cond_6
    const-wide/16 v14, 0x4

    :goto_1
    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v16

    and-long v14, v14, v16

    :goto_2
    cmp-long v5, v14, v12

    if-eqz v5, :cond_a

    iget-object v2, v2, La/G;->g:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v2

    cmp-long v5, v14, v10

    if-nez v5, :cond_7

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    goto :goto_0

    :cond_7
    cmp-long v5, v14, v8

    if-nez v5, :cond_8

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    goto :goto_0

    :cond_8
    cmp-long v5, v14, v6

    if-nez v5, :cond_9

    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto :goto_0

    :cond_a
    iget-object v5, v2, La/G;->g:Landroid/media/session/MediaController;

    new-instance v6, Landroid/view/KeyEvent;

    invoke-direct {v6, v4, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, La/G;->g:Landroid/media/session/MediaController;

    new-instance v6, Landroid/view/KeyEvent;

    invoke-direct {v6, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_3
    if-nez v5, :cond_c

    iget-object v2, v0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    new-instance v5, Landroid/view/KeyEvent;

    invoke-direct {v5, v4, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    iget-object v2, v0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    new-instance v4, Landroid/view/KeyEvent;

    invoke-direct {v4, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ldev/horizon/i10/HomeActivity;->m()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final i(La/W;)V
    .locals 7

    sget-object v0, La/W;->g:La/W;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/T;->b(La/W;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p1, La/W;->c:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {p0, v6}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "android.intent.action.MAIN"

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const-string v0, "android.intent.category.APP_MUSIC"

    invoke-static {v1, v0}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_1

    :cond_7
    const-string v0, "android.intent.category.APP_MAPS"

    invoke-static {v1, v0}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_8

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {v0, p1}, La/T;->b(La/W;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {p1}, La/T;->f()V

    :goto_2
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->f:La/G;

    iget-object v1, v0, La/G;->h:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    invoke-static {v1}, La/z;->a(Landroid/app/PendingIntent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :try_start_0
    iget-object v1, v0, La/G;->h:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, La/G;->h:Landroid/app/PendingIntent;

    :cond_1
    iget-object v1, v0, La/G;->i:Ljava/lang/String;

    iget-object v2, v0, La/G;->a:Ldev/horizon/i10/HomeActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, v0, La/G;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, La/W;->e:La/W;

    invoke-virtual {v2, v0}, Ldev/horizon/i10/HomeActivity;->i(La/W;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->f()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Ldev/horizon/i10/DriveTracker;

    iget-object v0, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v0}, La/Z;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Play the welcome when parked"

    invoke-virtual {p0, v0}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {v0}, La/T;->f()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/j;->f(Z)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, La/p0;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    invoke-direct {v0, p0, v1}, La/p0;-><init>(Ldev/horizon/i10/HomeActivity;La/j;)V

    iput-object v0, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    new-instance v1, La/H;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, La/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iput-boolean v2, p0, Ldev/horizon/i10/HomeActivity;->n:Z

    :cond_0
    iget-object v3, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v4, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v4

    iget-object v5, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    iget-object v6, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v1

    iget-boolean v6, v3, La/j;->d0:Z

    if-eq v4, v6, :cond_3

    iput-boolean v4, v3, La/j;->d0:Z

    invoke-virtual {v3}, La/j;->h()V

    :cond_3
    iget-boolean v4, v3, La/j;->g0:Z

    const/4 v6, -0x1

    const/16 v7, -0x6f94

    if-eq v4, v2, :cond_7

    iput-boolean v2, v3, La/j;->g0:Z

    if-eqz v2, :cond_4

    const-string v2, "Unmute"

    goto :goto_0

    :cond_4
    const-string v2, "Mute"

    :goto_0
    iget-object v4, v3, La/j;->n:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, v3, La/j;->g0:Z

    if-eqz v2, :cond_5

    const v2, 0x7f020022

    goto :goto_1

    :cond_5
    const v2, 0x7f020011

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v2, v3, La/j;->g0:Z

    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-boolean v2, v3, La/j;->g0:Z

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_7
    xor-int/lit8 v2, v1, 0x1

    iget-object v4, v3, La/j;->G:La/i0;

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v2, v4, La/i0;->d:I

    if-eq v2, v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v4, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    iget v2, v2, Ldev/horizon/i10/HomeActivity;->i:I

    if-ltz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    if-eq v2, v0, :cond_a

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    const-string v0, "\u2013"

    goto :goto_4

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v1, v3, La/j;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, La/j;->g0:Z

    if-eqz v0, :cond_c

    move v6, v7

    :cond_c
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->v:La/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-boolean v1, p0, Ldev/horizon/i10/HomeActivity;->s:Z

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, La/j;->d:La/k;

    invoke-virtual {v4, v3}, La/k;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v3, v0, La/j;->L:La/U;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v3, v0, La/j;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v4, "HH:mm"

    goto :goto_0

    :cond_1
    const-string v4, "h:mm"

    :goto_0
    invoke-static {v4, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, La/j;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    const-string v1, "a"

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, La/j;->u:Landroid/widget/TextView;

    const-string v1, "EEEE, d MMMM"

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(I)V
    .locals 6

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldev/horizon/i10/HomeActivity;->m:J

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Ldev/horizon/i10/HomeActivity;->n:Z

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v4, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v5, "slider.steps"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v2, :cond_4

    iget v2, p0, Ldev/horizon/i10/HomeActivity;->i:I

    if-ltz v2, :cond_2

    move v0, v3

    :cond_2
    iput p1, p0, Ldev/horizon/i10/HomeActivity;->i:I

    if-nez v0, :cond_3

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Ldev/horizon/i10/HomeActivity;->k:I

    iput p1, p0, Ldev/horizon/i10/HomeActivity;->j:I

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->q()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    iget-object v3, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    :try_start_0
    iget-object v4, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v4, v1, p1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v4, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    if-lez p1, :cond_5

    if-ne v4, p1, :cond_5

    iget-object v5, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    if-ne v4, v3, :cond_6

    if-eq v3, p1, :cond_6

    iput p1, p0, Ldev/horizon/i10/HomeActivity;->i:I

    iput v3, p0, Ldev/horizon/i10/HomeActivity;->k:I

    iput v3, p0, Ldev/horizon/i10/HomeActivity;->j:I

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->o:La/r;

    const-wide/16 v1, 0x168

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->m()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "Use the head unit\'s volume controls"

    invoke-virtual {p0, p1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->h:La/y;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->f()V

    return-void

    :cond_1
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {v0}, La/T;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-boolean v1, v0, La/j;->U:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/j;->f(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "home"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-class p1, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    new-instance p1, La/j;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-direct {p1, p0, v0}, La/j;-><init>(Ldev/horizon/i10/HomeActivity;Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, La/G;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    invoke-direct {p1, p0, v0}, La/G;-><init>(Ldev/horizon/i10/HomeActivity;La/j;)V

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->f:La/G;

    new-instance p1, La/T;

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-direct {p1, p0, v0, v1}, La/T;-><init>(Ldev/horizon/i10/HomeActivity;Landroid/widget/FrameLayout;Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1706

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->d()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->f()V

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {p1}, La/T;->f()V

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/j;->f(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Ldev/horizon/i10/DriveTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ldev/horizon/i10/DriveTracker;->b(Ldev/horizon/i10/HomeActivity;Z)V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->d()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->f()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    iput-boolean v1, p0, Ldev/horizon/i10/HomeActivity;->n:Z

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v0, v0, La/j;->K:La/q;

    iput-boolean v1, v0, La/q;->h:Z

    invoke-virtual {v0}, La/q;->c()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v0, v0, La/j;->J:La/C;

    sget-object v2, Ldev/horizon/i10/MediaAccess;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    sget-object v2, Ldev/horizon/i10/MediaAccess;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    invoke-virtual {v0}, La/C;->a()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->f:La/G;

    iput-boolean v1, v0, La/G;->k:Z

    sget-object v2, Ldev/horizon/i10/MediaAccess;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, La/G;->o:La/l;

    if-ne v2, v3, :cond_1

    sget-object v2, Ldev/horizon/i10/MediaAccess;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    invoke-virtual {v0}, La/G;->c()V

    const/4 v2, 0x0

    iput-object v2, v0, La/G;->g:Landroid/media/session/MediaController;

    iput-object v2, v0, La/G;->h:Landroid/app/PendingIntent;

    iput-object v2, v0, La/G;->i:Ljava/lang/String;

    iput-object v2, v0, La/G;->j:[Landroid/app/Notification$Action;

    new-instance v2, La/F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, La/G;->b:La/j;

    invoke-virtual {v0, v2, v1}, La/j;->i(La/F;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->q:La/u;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->t:La/m;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->u:La/v;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ldev/horizon/i10/HomeActivity;->v:La/r;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x11

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object p1, p1, La/j;->K:La/q;

    invoke-virtual {p1}, La/q;->c()V

    iget-object p2, p1, La/q;->d:Ldev/horizon/i10/DriveTracker;

    invoke-virtual {p2}, Ldev/horizon/i10/DriveTracker;->d()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, La/q;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "GPS speed needs precise location"

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string p3, "Allow precise location while using Horizon to show speed. Speed and distance come from GPS. No route is recorded. You can keep using the launcher without it."

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, La/s;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, La/s;-><init>(Ljava/lang/Object;I)V

    const-string p1, "App settings"

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Later"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v1, "24h"

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ldev/horizon/i10/HomeActivity;->s:Z

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->a()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->n()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v0, v0, La/j;->K:La/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/q;->h:Z

    invoke-virtual {v0}, La/q;->c()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->l()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->f:La/G;

    iput-boolean v1, v0, La/G;->k:Z

    sget-object v2, Ldev/horizon/i10/MediaAccess;->a:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v0, La/G;->o:La/l;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ldev/horizon/i10/MediaAccess;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, La/G;->a:Ldev/horizon/i10/HomeActivity;

    invoke-static {v2}, Ldev/horizon/i10/MediaAccess;->h(Landroid/content/Context;)V

    invoke-virtual {v0}, La/G;->b()V

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v0, v0, La/j;->J:La/C;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ldev/horizon/i10/MediaAccess;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ldev/horizon/i10/MediaAccess;->a()[Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, La/C;->c([Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v3, p0, Ldev/horizon/i10/HomeActivity;->q:La/u;

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    iget-object v4, p0, Ldev/horizon/i10/HomeActivity;->t:La/m;

    if-lt v2, v3, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0, v4, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, Ldev/horizon/i10/HomeActivity;->u:La/v;

    invoke-virtual {v0, v3, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Ldev/horizon/i10/DriveTracker;

    invoke-virtual {v0, p0, v1}, Ldev/horizon/i10/DriveTracker;->b(Ldev/horizon/i10/HomeActivity;Z)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Ldev/horizon/i10/HomeActivity;->d:La/j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1706

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->l()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v6, p0, Ldev/horizon/i10/HomeActivity;->e:La/T;

    iget-boolean v7, p0, Ldev/horizon/i10/HomeActivity;->s:Z

    iget-object v0, v6, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/r;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const-string v2, "Settings"

    const-string v3, "Music & navigation"

    invoke-virtual {v6, v2, v3, v1}, La/T;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v4, La/r;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const-string v5, "Welcome"

    invoke-virtual {v6, v3, v5, v4}, La/T;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, La/r;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const-string v0, "Checks"

    invoke-virtual {v6, v2, v0, v3}, La/T;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v1}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v6, v1}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v5, La/I;

    const/4 v0, 0x4

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const/4 v4, 0x0

    const v2, 0x7f02001b

    const-string v3, "Shortcuts"

    move-object v0, v6

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const-string v0, "24-hour clock"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v0, "12-hour clock"

    goto :goto_0

    :goto_1
    new-instance v5, La/I;

    const/4 v0, 0x5

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f02000a

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, v8

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x6

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f02000d

    const-string v3, "Home app"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x7

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f02001a

    const-string v3, "System"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f020023

    const-string v3, "Wi-Fi"

    move-object v0, v6

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x1

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f020009

    const-string v3, "Bluetooth"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x2

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f020022

    const-string v3, "Sound"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    new-instance v5, La/I;

    const/4 v0, 0x3

    invoke-direct {v5, v6, v0}, La/I;-><init>(La/T;I)V

    const v2, 0x7f02000b

    const-string v3, "Display"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    return-void
.end method

.method public final q()V
    .locals 13

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget v5, p0, Ldev/horizon/i10/HomeActivity;->k:I

    if-nez v5, :cond_0

    iget v5, p0, Ldev/horizon/i10/HomeActivity;->j:I

    if-ne v5, v4, :cond_0

    iput-boolean v4, p0, Ldev/horizon/i10/HomeActivity;->n:Z

    :cond_0
    iget v5, p0, Ldev/horizon/i10/HomeActivity;->i:I

    if-ltz v5, :cond_6

    iget-object v5, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v5

    if-nez v5, :cond_6

    iget-wide v5, p0, Ldev/horizon/i10/HomeActivity;->m:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0x578

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_2

    :cond_1
    iget v5, p0, Ldev/horizon/i10/HomeActivity;->j:I

    const-wide/16 v6, 0x18

    iget-object v8, p0, Ldev/horizon/i10/HomeActivity;->o:La/r;

    if-ne v0, v5, :cond_2

    iget v5, p0, Ldev/horizon/i10/HomeActivity;->k:I

    if-eq v0, v5, :cond_2

    iget-wide v9, p0, Ldev/horizon/i10/HomeActivity;->l:J

    sub-long v9, v2, v9

    const-wide/16 v11, 0x168

    cmp-long v5, v9, v11

    if-gez v5, :cond_2

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget v5, p0, Ldev/horizon/i10/HomeActivity;->k:I

    if-ne v0, v5, :cond_5

    iget v5, p0, Ldev/horizon/i10/HomeActivity;->i:I

    if-eq v0, v5, :cond_5

    iget-object v5, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Ldev/horizon/i10/HomeActivity;->n:Z

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p0, Ldev/horizon/i10/HomeActivity;->i:I

    if-ge v0, v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    :goto_0
    iput v0, p0, Ldev/horizon/i10/HomeActivity;->j:I

    add-int/2addr v0, v4

    iput v0, p0, Ldev/horizon/i10/HomeActivity;->k:I

    iput-wide v2, p0, Ldev/horizon/i10/HomeActivity;->l:J

    :try_start_0
    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v4, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :catch_0
    const-string v0, "Use the head unit\'s volume controls"

    invoke-virtual {p0, v0}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->b()V

    :goto_3
    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->l()V

    invoke-virtual {p0}, Ldev/horizon/i10/HomeActivity;->m()V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "This unit doesn\'t provide that screen. Check system settings."

    invoke-virtual {p0, v0}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    const-string v0, "android.settings.SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
