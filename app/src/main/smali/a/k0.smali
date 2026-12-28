.class public final synthetic La/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/p0;


# direct methods
.method public synthetic constructor <init>(La/p0;I)V
    .locals 0

    iput p2, p0, La/k0;->a:I

    iput-object p1, p0, La/k0;->b:La/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, La/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/k0;->b:La/p0;

    invoke-virtual {v0}, La/p0;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/k0;->b:La/p0;

    iget-object v1, v0, La/p0;->g:Landroid/media/MediaPlayer;

    iget-object v2, v0, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, La/p0;->i:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x68b0

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    iget-object v1, v0, La/p0;->d:Landroid/os/Handler;

    iget-object v0, v0, La/p0;->e:La/k0;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string v0, "Playback timed out"

    iput-object v0, v2, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Ldev/horizon/i10/HomeActivity;->d()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
