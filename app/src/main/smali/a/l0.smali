.class public final synthetic La/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:La/p0;

.field public final synthetic b:Landroid/media/AudioAttributes;


# direct methods
.method public synthetic constructor <init>(La/p0;Landroid/media/AudioAttributes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l0;->a:La/p0;

    iput-object p2, p0, La/l0;->b:Landroid/media/AudioAttributes;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object v0, p0, La/l0;->a:La/p0;

    iget-object v1, v0, La/p0;->b:Landroid/media/AudioManager;

    iget-boolean v2, v0, La/p0;->m:Z

    if-nez v2, :cond_3

    iget-object v2, v0, La/p0;->g:Landroid/media/MediaPlayer;

    if-ne p1, v2, :cond_3

    iget-wide v2, v0, La/p0;->i:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, La/p0;->d:Landroid/os/Handler;

    iget-object v3, v0, La/p0;->f:La/k0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v4, p0, La/l0;->b:Landroid/media/AudioAttributes;

    invoke-virtual {v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    new-instance v4, La/o0;

    invoke-direct {v4, v0}, La/o0;-><init>(La/p0;)V

    invoke-virtual {v3, v4, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, La/p0;->b()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v0, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    if-nez v3, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iput-object v2, v0, La/p0;->h:Landroid/media/AudioFocusRequest;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const-string p1, "Playback started"

    iput-object p1, v4, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, La/p0;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, La/p0;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Media muted"

    goto :goto_0

    :cond_2
    const-string p1, "Audio busy"

    :goto_0
    iput-object p1, v4, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, La/p0;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, La/p0;->d()V

    :cond_3
    :goto_1
    return-void
.end method
