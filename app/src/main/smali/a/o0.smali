.class public final synthetic La/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:La/p0;


# direct methods
.method public synthetic constructor <init>(La/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/o0;->a:La/p0;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget-object v0, p0, La/o0;->a:La/p0;

    if-gez p1, :cond_0

    iget-boolean p1, v0, La/p0;->m:Z

    if-nez p1, :cond_1

    iget-object p1, v0, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "Interrupted by other audio"

    iput-object v1, p1, Ldev/horizon/i10/HomeActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, La/p0;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method
