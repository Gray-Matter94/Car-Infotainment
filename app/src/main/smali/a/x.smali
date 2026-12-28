.class public final synthetic La/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La/y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(La/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/x;->a:La/y;

    iput p2, p0, La/x;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, La/x;->a:La/y;

    iget-object v0, p1, La/y;->c:La/U;

    iget-object v1, v0, La/U;->b:La/k;

    sget-object v2, La/y;->j:[I

    iget v3, p0, La/x;->b:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, La/k;->c(I)Z

    invoke-virtual {p1, v3}, La/y;->a(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, p1, La/y;->i:La/l;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p1, La/y;->d:Landroid/widget/TextView;

    const v3, 0x7f050001

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/16 v2, 0x37

    invoke-virtual {v0, v2}, La/U;->d(I)V

    const/4 v0, 0x2

    iput v0, p1, La/y;->h:I

    const-wide/16 v2, 0xe10

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
