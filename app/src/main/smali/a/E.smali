.class public final La/E;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/G;


# direct methods
.method public constructor <init>(La/G;)V
    .locals 0

    iput-object p1, p0, La/E;->a:La/G;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-object p1, p0, La/E;->a:La/G;

    invoke-virtual {p1}, La/G;->d()V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget-object p1, p0, La/E;->a:La/G;

    invoke-virtual {p1}, La/G;->d()V

    return-void
.end method

.method public final onQueueChanged(Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, La/E;->a:La/G;

    invoke-virtual {p1}, La/G;->d()V

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 1

    iget-object v0, p0, La/E;->a:La/G;

    invoke-virtual {v0}, La/G;->b()V

    return-void
.end method
