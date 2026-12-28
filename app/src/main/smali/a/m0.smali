.class public final synthetic La/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:La/p0;


# direct methods
.method public synthetic constructor <init>(La/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/m0;->a:La/p0;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p2, p0, La/m0;->a:La/p0;

    iget-object p3, p2, La/p0;->g:Landroid/media/MediaPlayer;

    if-ne p1, p3, :cond_0

    iget-object p1, p2, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    const-string p3, "Audio playback error"

    iput-object p3, p1, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {p2}, La/p0;->d()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
