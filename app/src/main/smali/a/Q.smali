.class public final La/Q;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:La/T;


# direct methods
.method public constructor <init>(La/T;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, La/Q;->b:La/T;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, La/Q;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, La/Q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/S;

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, La/Q;->b:La/T;

    if-nez p2, :cond_0

    const-string p2, ""

    const/16 v0, 0x13

    invoke-virtual {p3, p2, v0}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/high16 v1, 0x43140000    # 148.0f

    invoke-virtual {p3, v1}, La/T;->i(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result v0

    int-to-float v0, v0

    const v1, -0xdfcfb6

    const v2, -0xecdec7

    const v3, 0x28c1d9f6

    invoke-static {v1, v2, v0, v3}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result v1

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {p3, v2}, La/T;->i(F)I

    move-result v3

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result v0

    invoke-virtual {p3, v2}, La/T;->i(F)I

    move-result v2

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    iget-object v0, p0, La/Q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/S;

    iget-object v0, p1, La/S;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p1, p1, La/S;->a:Landroid/content/pm/ResolveInfo;

    invoke-virtual {p1, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/high16 v0, 0x42880000    # 68.0f

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result v1

    invoke-virtual {p3, v0}, La/T;->i(F)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
