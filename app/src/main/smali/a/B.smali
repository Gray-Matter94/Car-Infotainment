.class public final synthetic La/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/W;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La/W;I)V
    .locals 0

    iput p3, p0, La/B;->a:I

    iput-object p1, p0, La/B;->c:Ljava/lang/Object;

    iput-object p2, p0, La/B;->b:La/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget p1, p0, La/B;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/B;->c:Ljava/lang/Object;

    check-cast p1, La/T;

    iget-object v0, p0, La/B;->b:La/W;

    invoke-virtual {p1, v0}, La/T;->b(La/W;)V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object p1, p0, La/B;->c:Ljava/lang/Object;

    check-cast p1, La/C;

    iget-object p1, p1, La/C;->b:Ldev/horizon/i10/HomeActivity;

    iget-object v0, p0, La/B;->b:La/W;

    iget-object p1, p1, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {p1, v0}, La/T;->b(La/W;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
