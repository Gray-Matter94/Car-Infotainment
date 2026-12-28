.class public final La/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:La/j;

.field public final c:Landroid/media/session/MediaSessionManager;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/ArrayList;

.field public g:Landroid/media/session/MediaController;

.field public h:Landroid/app/PendingIntent;

.field public i:Ljava/lang/String;

.field public j:[Landroid/app/Notification$Action;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:La/D;

.field public final o:La/l;

.field public final p:La/E;


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/G;->e:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/G;->f:Ljava/util/ArrayList;

    new-instance v0, La/D;

    invoke-direct {v0, p0}, La/D;-><init>(La/G;)V

    iput-object v0, p0, La/G;->n:La/D;

    new-instance v0, La/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/G;->o:La/l;

    new-instance v0, La/E;

    invoke-direct {v0, p0}, La/E;-><init>(La/G;)V

    iput-object v0, p0, La/G;->p:La/E;

    iput-object p1, p0, La/G;->a:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/G;->b:La/j;

    const-class p2, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/session/MediaSessionManager;

    iput-object p2, p0, La/G;->c:Landroid/media/session/MediaSessionManager;

    new-instance p2, Landroid/content/ComponentName;

    const-class v0, Ldev/horizon/i10/MediaAccess;

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, La/G;->d:Landroid/content/ComponentName;

    return-void
.end method

.method public static a([Landroid/app/Notification$Action;Ljava/lang/String;IZ)Landroid/app/PendingIntent;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p0, v2

    if-eqz v3, :cond_6

    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    iget-object v4, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x58

    if-ne p2, v5, :cond_2

    const-string v5, "previous"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "previous track"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_2
    const/16 v5, 0x57

    if-ne p2, v5, :cond_3

    const-string v5, "next"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "next track"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_3
    const/16 v5, 0x55

    if-ne p2, v5, :cond_6

    if-eqz p3, :cond_4

    const-string v5, "pause"

    goto :goto_1

    :cond_4
    const-string v5, "play"

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "play/pause"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object p0, v3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    return-object p0

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static e(Landroid/media/session/PlaybackState;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "zlink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, La/G;->d:Landroid/content/ComponentName;

    iget-boolean v1, p0, La/G;->k:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La/G;->c:Landroid/media/session/MediaSessionManager;

    if-nez v1, :cond_1

    invoke-virtual {p0}, La/G;->d()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, La/G;->l:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, La/G;->n:La/D;

    iget-object v5, p0, La/G;->e:Landroid/os/Handler;

    invoke-virtual {v1, v3, v0, v5}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    iput-boolean v4, p0, La/G;->l:Z

    :cond_2
    iput-boolean v4, p0, La/G;->m:Z

    invoke-virtual {p0, v2}, La/G;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, La/G;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/G;->m:Z

    invoke-virtual {p0}, La/G;->d()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, La/G;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/G;->n:La/D;

    iget-object v1, p0, La/G;->c:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/G;->l:Z

    :cond_0
    iget-object v0, p0, La/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    iget-object v3, p0, La/G;->p:La/E;

    invoke-virtual {v2, v3}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, v0, La/G;->k:Z

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v0, La/G;->g:Landroid/media/session/MediaController;

    iput-object v6, v0, La/G;->h:Landroid/app/PendingIntent;

    iput-object v6, v0, La/G;->i:Ljava/lang/String;

    iput-object v6, v0, La/G;->j:[Landroid/app/Notification$Action;

    iget-object v7, v0, La/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, -0x1

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v10

    invoke-static {v10}, La/G;->e(Landroid/media/session/PlaybackState;)I

    move-result v10

    if-le v10, v8, :cond_1

    iput-object v9, v0, La/G;->g:Landroid/media/session/MediaController;

    move v8, v10

    goto :goto_0

    :cond_2
    iget-object v7, v0, La/G;->g:Landroid/media/session/MediaController;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget-object v9, v0, La/G;->g:Landroid/media/session/MediaController;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    const-string v10, "android.media.metadata.ALBUM_ART"

    const-string v11, "android.media.metadata.ART"

    if-lt v8, v2, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9, v11}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-virtual {v9, v10}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_6

    :cond_5
    invoke-virtual {v9}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v12

    invoke-virtual {v12}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v9}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v12

    invoke-virtual {v12}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_6

    :goto_3
    move-object/from16 v16, v6

    goto :goto_7

    :cond_6
    if-lt v8, v2, :cond_7

    move-object v12, v7

    goto :goto_4

    :cond_7
    move-object v12, v6

    :goto_4
    invoke-static {}, Ldev/horizon/i10/MediaAccess;->a()[Landroid/service/notification/StatusBarNotification;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    array-length v14, v13

    move v15, v4

    move-object/from16 v16, v6

    :goto_5
    if-ge v15, v14, :cond_d

    aget-object v17, v13, v15

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget v2, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v2, v1}, Ldev/horizon/i10/MediaAccess;->f(Ljava/lang/String;Landroid/app/Notification;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v18

    cmp-long v1, v1, v18

    if-lez v1, :cond_c

    :cond_b
    move-object/from16 v16, v17

    :cond_c
    :goto_6
    add-int/2addr v15, v5

    const/4 v2, 0x3

    goto :goto_5

    :cond_d
    :goto_7
    if-eqz v16, :cond_10

    iget-object v1, v0, La/G;->g:Landroid/media/session/MediaController;

    if-eqz v1, :cond_f

    if-lt v8, v3, :cond_e

    if-ne v8, v3, :cond_10

    iget-object v1, v0, La/G;->a:Ldev/horizon/i10/HomeActivity;

    iget-object v1, v1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    iput-object v6, v0, La/G;->g:Landroid/media/session/MediaController;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v9, v6

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    goto :goto_8

    :cond_11
    move-object v1, v6

    :goto_8
    iput-object v7, v0, La/G;->i:Ljava/lang/String;

    iget-object v2, v0, La/G;->g:Landroid/media/session/MediaController;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v0, La/G;->h:Landroid/app/PendingIntent;

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    iget-object v2, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    iput-object v2, v0, La/G;->j:[Landroid/app/Notification$Action;

    :cond_13
    :goto_9
    iget-object v2, v0, La/G;->h:Landroid/app/PendingIntent;

    if-nez v2, :cond_14

    if-eqz v1, :cond_14

    iget-object v2, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v2, v0, La/G;->h:Landroid/app/PendingIntent;

    :cond_14
    iget-object v2, v0, La/G;->g:Landroid/media/session/MediaController;

    if-nez v2, :cond_15

    move-object v2, v6

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    :goto_a
    new-instance v8, La/F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, La/F;->d:Ljava/lang/String;

    iput-object v2, v8, La/F;->k:Landroid/media/session/PlaybackState;

    if-eqz v9, :cond_19

    const-string v2, "android.media.metadata.TITLE"

    invoke-virtual {v9, v2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v12, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v9, v12}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/CharSequence;

    aput-object v2, v13, v4

    aput-object v12, v13, v5

    invoke-static {v13}, La/F;->b([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, La/F;->a:Ljava/lang/String;

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v9, v2}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v9, v12}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    const-string v13, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v9, v13}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    const-string v14, "android.media.metadata.ALBUM"

    invoke-virtual {v9, v14}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    const/4 v6, 0x4

    new-array v3, v6, [Ljava/lang/CharSequence;

    aput-object v2, v3, v4

    aput-object v12, v3, v5

    const/4 v2, 0x2

    aput-object v13, v3, v2

    const/4 v2, 0x3

    aput-object v15, v3, v2

    invoke-static {v3}, La/F;->b([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, La/F;->b:Ljava/lang/String;

    invoke-virtual {v9, v14}, Landroid/media/MediaMetadata;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/CharSequence;

    aput-object v2, v3, v4

    invoke-static {v3}, La/F;->b([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, La/F;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, La/F;->e:Landroid/graphics/Bitmap;

    if-nez v2, :cond_16

    invoke-virtual {v9, v11}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, La/F;->e:Landroid/graphics/Bitmap;

    :cond_16
    const-string v2, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v9, v2}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, La/F;->h:Landroid/graphics/Bitmap;

    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    const-string v3, "android.media.metadata.ART_URI"

    const-string v6, "android.media.metadata.DISPLAY_ICON_URI"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    move v3, v4

    const/4 v6, 0x3

    :goto_b
    if-ge v3, v6, :cond_18

    aget-object v10, v2, v3

    invoke-virtual {v9, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v8, v10}, La/F;->a(Landroid/net/Uri;)V

    :goto_c
    add-int/2addr v3, v5

    goto :goto_b

    :cond_18
    const-string v2, "android.media.metadata.DURATION"

    invoke-virtual {v9, v2}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v8, La/F;->j:J

    :cond_19
    if-eqz v1, :cond_22

    invoke-static {v7, v1}, Ldev/horizon/i10/MediaAccess;->f(Ljava/lang/String;Landroid/app/Notification;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    const/4 v6, 0x0

    goto :goto_d

    :cond_1a
    const-string v3, "android.title"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v6, "android.title.big"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/CharSequence;

    aput-object v3, v9, v4

    aput-object v6, v9, v5

    invoke-static {v9}, La/F;->b([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    iget-object v3, v8, La/F;->a:Ljava/lang/String;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1b

    iget-object v7, v8, La/F;->b:Ljava/lang/String;

    invoke-static {v3, v6, v7}, La/F;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1b
    iget-object v3, v8, La/F;->a:Ljava/lang/String;

    if-nez v3, :cond_1c

    iput-object v6, v8, La/F;->a:Ljava/lang/String;

    :cond_1c
    iget-object v3, v8, La/F;->b:Ljava/lang/String;

    if-nez v3, :cond_1d

    if-eqz v2, :cond_1d

    const-string v3, "android.text"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v6, "android.subText"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/CharSequence;

    aput-object v3, v7, v4

    aput-object v6, v7, v5

    invoke-static {v7}, La/F;->b([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, La/F;->b:Ljava/lang/String;

    :cond_1d
    if-eqz v2, :cond_21

    iget-object v3, v8, La/F;->e:Landroid/graphics/Bitmap;

    if-nez v3, :cond_21

    const-string v3, "android.backgroundImageUri"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v8, v3}, La/F;->a(Landroid/net/Uri;)V

    :cond_1e
    const-string v3, "android.pictureIcon"

    const-string v6, "android.largeIcon"

    const-string v7, "android.largeIcon.big"

    const-string v9, "android.picture"

    filled-new-array {v7, v9, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    move v6, v4

    const/4 v7, 0x4

    :goto_e
    if-ge v6, v7, :cond_21

    aget-object v9, v3, v6

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1f

    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v9, v8, La/F;->e:Landroid/graphics/Bitmap;

    goto :goto_f

    :cond_1f
    instance-of v10, v9, Landroid/graphics/drawable/Icon;

    if-eqz v10, :cond_20

    iget-object v10, v8, La/F;->i:Landroid/graphics/drawable/Icon;

    if-nez v10, :cond_20

    check-cast v9, Landroid/graphics/drawable/Icon;

    iput-object v9, v8, La/F;->i:Landroid/graphics/drawable/Icon;

    :cond_20
    add-int/2addr v6, v5

    goto :goto_e

    :cond_21
    :goto_f
    iget-object v2, v8, La/F;->i:Landroid/graphics/drawable/Icon;

    if-nez v2, :cond_22

    invoke-virtual {v1}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    iput-object v1, v8, La/F;->i:Landroid/graphics/drawable/Icon;

    :cond_22
    iget-object v1, v0, La/G;->g:Landroid/media/session/MediaController;

    if-eqz v1, :cond_23

    iget-object v1, v8, La/F;->e:Landroid/graphics/Bitmap;

    if-nez v1, :cond_23

    iget-object v1, v8, La/F;->i:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_23

    iget-object v1, v8, La/F;->k:Landroid/media/session/PlaybackState;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v1, v1, v6

    if-eqz v1, :cond_23

    :try_start_0
    iget-object v1, v0, La/G;->g:Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, La/F;->c(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_23
    iget-boolean v1, v0, La/G;->m:Z

    if-nez v1, :cond_24

    invoke-static {}, Ldev/horizon/i10/MediaAccess;->c()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    move v4, v5

    :cond_25
    iget-object v1, v0, La/G;->b:La/j;

    invoke-virtual {v1, v8, v4}, La/j;->i(La/F;Z)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, La/G;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/G;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, La/G;->p:La/E;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2, v3}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    iget-object v1, p0, La/G;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, La/G;->d()V

    return-void
.end method
