.class public final synthetic La/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La/H;->a:I

    iput-object p1, p0, La/H;->b:Ljava/lang/Object;

    iput-object p2, p0, La/H;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, La/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/H;->b:Ljava/lang/Object;

    check-cast v0, Ldev/horizon/i10/HomeActivity;

    iget-object v1, v0, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    iget-object v2, p0, La/H;->c:Ljava/lang/Object;

    check-cast v2, La/p0;

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v1, "welcome.voice"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-boolean v1, v2, La/p0;->m:Z

    if-nez v1, :cond_6

    iget-wide v4, v2, La/p0;->i:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gez v1, :cond_6

    iget-object v1, v2, La/p0;->g:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v2, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    if-eqz v0, :cond_3

    iget-object v4, v2, La/p0;->b:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, La/p0;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v0, "Audio unavailable"

    iput-object v0, v1, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v3, 0x7f040000

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, v2, La/p0;->g:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v4, v2, La/p0;->g:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    iget-object v3, v2, La/p0;->g:Landroid/media/MediaPlayer;

    new-instance v4, La/l0;

    invoke-direct {v4, v2, v0}, La/l0;-><init>(La/p0;Landroid/media/AudioAttributes;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, v2, La/p0;->g:Landroid/media/MediaPlayer;

    new-instance v3, La/m0;

    invoke-direct {v3, v2}, La/m0;-><init>(La/p0;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, v2, La/p0;->g:Landroid/media/MediaPlayer;

    new-instance v3, La/n0;

    invoke-direct {v3, v2}, La/n0;-><init>(La/p0;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v2, La/p0;->d:Landroid/os/Handler;

    iget-object v3, v2, La/p0;->f:La/k0;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, La/p0;->g:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v2}, La/p0;->d()V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const-string v0, "Voice disabled"

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, La/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Media muted"

    goto :goto_2

    :cond_5
    const-string v0, "Call active"

    :goto_2
    iput-object v0, v1, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v2}, La/p0;->d()V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, La/H;->b:Ljava/lang/Object;

    check-cast v0, La/T;

    iget-object v1, p0, La/H;->c:Ljava/lang/Object;

    check-cast v1, La/W;

    invoke-virtual {v0, v1}, La/T;->b(La/W;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/H;->b:Ljava/lang/Object;

    check-cast v1, La/T;

    iget-object v2, p0, La/H;->c:Ljava/lang/Object;

    check-cast v2, La/W;

    invoke-virtual {v1, v2, v0}, La/T;->c(La/W;La/S;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
