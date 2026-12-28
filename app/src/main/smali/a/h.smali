.class public final synthetic La/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/horizon/i10/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/horizon/i10/HomeActivity;I)V
    .locals 0

    iput p2, p0, La/h;->a:I

    iput-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, La/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->d()V

    return-void

    :pswitch_0
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->e()V

    return-void

    :pswitch_1
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->f()V

    return-void

    :pswitch_2
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->p()V

    return-void

    :pswitch_3
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    iget-object v0, p1, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-boolean v1, p1, Ldev/horizon/i10/HomeActivity;->r:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "dim"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->a()V

    return-void

    :pswitch_4
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->b()V

    iget-object v0, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const-string v1, "Use the head unit\'s volume controls"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->m()V

    :goto_1
    return-void

    :pswitch_5
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->b()V

    iget-object v0, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    const-string v1, "Use the head unit\'s volume controls"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v0, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->m()V

    :goto_3
    return-void

    :pswitch_6
    iget-object p1, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldev/horizon/i10/HomeActivity;->n:Z

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v1

    const-string v2, "Use the head unit\'s volume controls"

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v1

    const-string v4, "beforeMute"

    if-nez v1, :cond_4

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    :try_start_2
    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v5, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v5, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/16 v4, -0x64

    invoke-virtual {v1, v3, v4, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v3, v0, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    const/16 v5, 0x64

    invoke-virtual {v1, v3, v5, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, p1, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v4, v3, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    invoke-virtual {p1, v2}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    :cond_5
    :goto_5
    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->m()V

    :goto_6
    return-void

    :pswitch_7
    sget-object p1, La/W;->g:La/W;

    iget-object v0, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0, p1}, Ldev/horizon/i10/HomeActivity;->i(La/W;)V

    return-void

    :pswitch_8
    const/16 p1, 0x57

    iget-object v0, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0, p1}, Ldev/horizon/i10/HomeActivity;->g(I)V

    return-void

    :pswitch_9
    const/16 p1, 0x55

    iget-object v0, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0, p1}, Ldev/horizon/i10/HomeActivity;->g(I)V

    return-void

    :pswitch_a
    const/16 p1, 0x58

    iget-object v0, p0, La/h;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0, p1}, Ldev/horizon/i10/HomeActivity;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
