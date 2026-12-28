.class public final synthetic La/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/j;


# direct methods
.method public synthetic constructor <init>(La/j;I)V
    .locals 0

    iput p2, p0, La/e;->a:I

    iput-object p1, p0, La/e;->b:La/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, La/e;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object v0, p0, La/e;->b:La/j;

    invoke-virtual {v0, p1}, La/j;->f(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/e;->b:La/j;

    iget-boolean v0, p1, La/j;->U:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, La/j;->f(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
