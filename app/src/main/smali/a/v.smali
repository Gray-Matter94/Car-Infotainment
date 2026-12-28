.class public final La/v;
.super Landroid/media/AudioManager$AudioPlaybackCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldev/horizon/i10/HomeActivity;


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;)V
    .locals 0

    iput-object p1, p0, La/v;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioPlaybackCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlaybackConfigChanged(Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, La/v;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void
.end method
