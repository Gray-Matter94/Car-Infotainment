.class public final synthetic La/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/l;->a:I

    iput-object p1, p0, La/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, La/l;->b:Ljava/lang/Object;

    iget v3, p0, La/l;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, La/X;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast v2, La/j;

    iget-object v0, v2, La/j;->K:La/q;

    iget-object v0, v0, La/q;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_1
    check-cast v2, La/G;

    invoke-virtual {v2}, La/G;->b()V

    return-void

    :pswitch_2
    check-cast v2, La/y;

    iget v3, v2, La/y;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, La/y;->h:I

    iget-object v4, v2, La/y;->d:Landroid/widget/TextView;

    iget-object v5, v2, La/y;->i:La/l;

    const-wide/16 v6, 0x514

    iget-object v8, v2, La/y;->c:La/U;

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    if-eq v3, v0, :cond_0

    iget-object v0, v2, La/y;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->f()V

    goto :goto_0

    :cond_0
    const v0, 0x7f050005

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, La/U;->d(I)V

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    const v0, 0x7f050004

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0}, La/U;->d(I)V

    const-wide/16 v0, 0x3b6

    invoke-virtual {v2, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const v0, 0x7f050001

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x37

    invoke-virtual {v8, v0}, La/U;->d(I)V

    const-wide/16 v0, 0xa28

    invoke-virtual {v2, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    const/high16 v0, 0x7f050000

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x12

    invoke-virtual {v8, v0}, La/U;->d(I)V

    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_3
    sget v1, Ldev/horizon/i10/DriveTracker;->q:I

    check-cast v2, Ldev/horizon/i10/DriveTracker;

    invoke-virtual {v2, v0}, Ldev/horizon/i10/DriveTracker;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
