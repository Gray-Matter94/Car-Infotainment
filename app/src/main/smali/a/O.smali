.class public final La/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Ldev/horizon/i10/DriveTracker;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:La/j;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:La/T;


# direct methods
.method public constructor <init>(La/T;Landroid/widget/LinearLayout;Ldev/horizon/i10/DriveTracker;Landroid/widget/TextView;La/j;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/O;->h:La/T;

    iput-object p2, p0, La/O;->a:Landroid/widget/LinearLayout;

    iput-object p3, p0, La/O;->b:Ldev/horizon/i10/DriveTracker;

    iput-object p4, p0, La/O;->c:Landroid/widget/TextView;

    iput-object p5, p0, La/O;->d:La/j;

    iput-object p6, p0, La/O;->e:Landroid/widget/TextView;

    iput-object p7, p0, La/O;->f:Landroid/widget/TextView;

    iput-object p8, p0, La/O;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, La/O;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, La/O;->b:Ldev/horizon/i10/DriveTracker;

    iget v2, v1, Ldev/horizon/i10/DriveTracker;->n:I

    invoke-static {v2}, La/n;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    const-string v1, "Waiting for a GPS fix \u00b7 try outdoors"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "GPS live \u00b7 "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Ldev/horizon/i10/DriveTracker;->o:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " km/h"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Tap to turn on GPS"

    goto :goto_0

    :cond_2
    const-string v1, "No Android GPS receiver"

    goto :goto_0

    :cond_3
    const-string v1, "Tap to allow precise location"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/O;->d:La/j;

    iget-object v4, v1, La/j;->L:La/U;

    iget-object v4, v4, La/U;->a:Ljava/lang/Boolean;

    if-nez v4, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    const-string v4, "\nAnimation on"

    goto :goto_2

    :cond_5
    const-string v4, "\nAnimation off \u00b7 tap to enable"

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, La/O;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, La/O;->h:La/T;

    iget-object v4, v2, La/T;->a:Ldev/horizon/i10/HomeActivity;

    iget-object v5, v4, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v4, "Fixed by firmware\nUse the head unit controls"

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " / "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v6, v4, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, " \u00b7 Muted"

    goto :goto_3

    :cond_7
    const-string v6, ""

    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v6, "slider.steps"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "\nUsing + and \u2212 steps"

    goto :goto_4

    :cond_8
    const-string v4, "\nSetting level directly"

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v5, p0, La/O;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ldev/horizon/i10/MediaAccess;->c()Z

    move-result v4

    iget-object v5, v2, La/T;->a:Ldev/horizon/i10/HomeActivity;

    if-nez v4, :cond_a

    invoke-static {v5}, Ldev/horizon/i10/MediaAccess;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Reconnecting to Android\nTap for access settings"

    goto :goto_9

    :cond_9
    const-string v1, "Tap to allow notification access"

    goto :goto_9

    :cond_a
    iget-object v4, v1, La/j;->h0:La/F;

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, "Waiting for a track"

    goto :goto_6

    :cond_b
    iget-object v4, v1, La/j;->H:La/d;

    iget-boolean v4, v4, La/d;->i:Z

    if-eqz v4, :cond_c

    const-string v4, "Album art received"

    goto :goto_6

    :cond_c
    const-string v4, "Track only \u00b7 no artwork"

    :goto_6
    iget-object v1, v1, La/j;->J:La/C;

    iget-object v1, v1, La/C;->k:Ljava/lang/String;

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    const-string v1, "\nTurn guidance received"

    goto :goto_8

    :cond_e
    const-string v1, "\nWaiting for turn guidance"

    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iget-object v4, p0, La/O;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "welcome.enabled"

    iget-object v2, v2, La/T;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Startup on"

    goto :goto_a

    :cond_f
    const-string v4, "Startup off"

    :goto_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "welcome.voice"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, " \u00b7 Voice on"

    goto :goto_b

    :cond_10
    const-string v2, " \u00b7 Voice off"

    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/O;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
