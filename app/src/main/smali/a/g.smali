.class public final synthetic La/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/j;

.field public final synthetic c:Ldev/horizon/i10/HomeActivity;


# direct methods
.method public synthetic constructor <init>(La/j;Ldev/horizon/i10/HomeActivity;I)V
    .locals 0

    iput p3, p0, La/g;->a:I

    iput-object p1, p0, La/g;->b:La/j;

    iput-object p2, p0, La/g;->c:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, La/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/g;->b:La/j;

    iget-boolean v0, p1, La/j;->f0:Z

    iget-object v1, p0, La/g;->c:Ldev/horizon/i10/HomeActivity;

    if-nez v0, :cond_0

    iget-object p1, p1, La/j;->h0:La/F;

    iget-object p1, p1, La/F;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->j()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, La/g;->b:La/j;

    iget-boolean v0, p1, La/j;->f0:Z

    iget-object v1, p0, La/g;->c:Ldev/horizon/i10/HomeActivity;

    if-nez v0, :cond_1

    iget-object p1, p1, La/j;->h0:La/F;

    iget-object p1, p1, La/F;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->j()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
