.class public final synthetic La/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/W;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La/W;I)V
    .locals 0

    iput p3, p0, La/A;->a:I

    iput-object p1, p0, La/A;->c:Ljava/lang/Object;

    iput-object p2, p0, La/A;->b:La/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, La/A;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/A;->c:Ljava/lang/Object;

    check-cast p1, La/T;

    iget-object p1, p1, La/T;->a:Ldev/horizon/i10/HomeActivity;

    iget-object v0, p0, La/A;->b:La/W;

    invoke-virtual {p1, v0}, Ldev/horizon/i10/HomeActivity;->i(La/W;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/A;->c:Ljava/lang/Object;

    check-cast p1, La/C;

    iget-object p1, p1, La/C;->b:Ldev/horizon/i10/HomeActivity;

    iget-object v0, p0, La/A;->b:La/W;

    invoke-virtual {p1, v0}, Ldev/horizon/i10/HomeActivity;->i(La/W;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
