.class public final La/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:La/O;

.field public final synthetic c:La/j;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;La/O;La/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/P;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, La/P;->b:La/O;

    iput-object p3, p0, La/P;->c:La/j;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, La/P;->a:Landroid/widget/LinearLayout;

    iget-object v0, p0, La/P;->b:La/O;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, La/P;->c:La/j;

    iget-object v0, p1, La/j;->K:La/q;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, La/q;->i:Z

    invoke-virtual {v0}, La/q;->c()V

    return-void
.end method
