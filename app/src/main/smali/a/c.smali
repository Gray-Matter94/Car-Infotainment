.class public final synthetic La/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La/c;->a:I

    iput-object p1, p0, La/c;->c:Ljava/lang/Object;

    iput p2, p0, La/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget v0, p0, La/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/c;->c:Ljava/lang/Object;

    check-cast v0, La/C;

    iget v1, v0, La/C;->o:I

    iget v2, p0, La/c;->b:I

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, La/C;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/c;->c:Ljava/lang/Object;

    check-cast v0, La/d;

    iget v1, v0, La/d;->a:I

    iget v2, p0, La/c;->b:I

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, La/d;->i:Z

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
