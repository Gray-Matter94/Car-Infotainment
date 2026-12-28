.class public final synthetic La/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La/T;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:La/W;


# direct methods
.method public synthetic constructor <init>(La/T;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;La/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/L;->a:La/T;

    iput-object p2, p0, La/L;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, La/L;->c:Ljava/util/ArrayList;

    iput-object p4, p0, La/L;->d:Landroid/widget/TextView;

    iput-object p5, p0, La/L;->e:La/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, La/L;->a:La/T;

    iget-object v1, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, La/L;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, La/L;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v5, p0, La/L;->d:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const v0, 0x7f050007

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/GridView;

    invoke-direct {v4, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    invoke-virtual {v4, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, La/T;->i(F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    invoke-virtual {v0, v1}, La/T;->i(F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    new-instance v1, La/Q;

    invoke-direct {v1, v0, v3}, La/Q;-><init>(La/T;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, La/N;

    iget-object v5, p0, La/L;->e:La/W;

    invoke-direct {v1, v0, v3, v5}, La/N;-><init>(La/T;Ljava/util/ArrayList;La/W;)V

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return-void
.end method
