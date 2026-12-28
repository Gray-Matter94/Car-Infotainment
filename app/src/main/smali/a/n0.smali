.class public final synthetic La/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:La/p0;


# direct methods
.method public synthetic constructor <init>(La/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/n0;->a:La/p0;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    iget-object v0, p0, La/n0;->a:La/p0;

    iget-object v1, v0, La/p0;->g:Landroid/media/MediaPlayer;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "Playback completed"

    iput-object v1, p1, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, La/p0;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3840

    sub-long/2addr v1, v3

    iput-wide v1, v0, La/p0;->i:J

    iget-object p1, v0, La/p0;->d:Landroid/os/Handler;

    iget-object v1, v0, La/p0;->e:La/k0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
