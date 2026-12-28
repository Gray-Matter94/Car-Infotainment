.class public final synthetic La/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La/d;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(La/d;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b;->a:La/d;

    iput p2, p0, La/b;->b:I

    iput-object p3, p0, La/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/b;->a:La/d;

    iget v1, v0, La/d;->a:I

    iget v2, p0, La/b;->b:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/b;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, La/d;->i:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, La/d;->b(I)V

    :goto_0
    return-void
.end method
