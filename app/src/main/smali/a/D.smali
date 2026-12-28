.class public final synthetic La/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:La/G;


# direct methods
.method public synthetic constructor <init>(La/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/D;->a:La/G;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, La/D;->a:La/G;

    invoke-virtual {v0, p1}, La/G;->f(Ljava/util/List;)V

    return-void
.end method
