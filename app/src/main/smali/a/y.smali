.class public final La/y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:La/j;

.field public final c:La/U;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:[Landroid/widget/TextView;

.field public final g:F

.field public h:I

.field public final i:La/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x420

    const/16 v1, 0x532

    const/16 v2, 0x19a

    const/16 v3, 0x320

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, La/y;->j:[I

    const/16 v0, -0x5c7d

    const v1, -0x3f4501

    const/16 v2, -0x2c67

    const v3, -0x662801

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, La/y;->k:[I

    return-void
.end method

.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;La/U;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, La/y;->f:[Landroid/widget/TextView;

    new-instance v0, La/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/y;->i:La/l;

    iput-object p1, p0, La/y;->a:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/y;->b:La/j;

    iput-object p3, p0, La/y;->c:La/U;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p3, La/U;->a:Ljava/lang/Boolean;

    const/4 v1, -0x1

    invoke-virtual {p0, p3, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string p3, "End car animation test"

    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p3, La/h;

    const/16 v2, 0x9

    invoke-direct {p3, p1, v2}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr p3, v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const v2, 0x44048000    # 530.0f

    div-float/2addr p2, v2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, La/y;->g:F

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, La/y;->e:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr v3, p2

    const v4, -0x1eddc9ac

    const v5, -0x10f6ecd8

    const v6, 0x45c5d9ff

    invoke-static {v4, v5, v3, v6}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f050006

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, p2

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const v4, -0x6c2601

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f050003

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, La/y;->d:Landroid/widget/TextView;

    sget-object v5, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x42280000    # 42.0f

    mul-float/2addr v5, p2

    invoke-virtual {v4, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const v5, 0x800013

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p3, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 v2, 0x42960000    # 75.0f

    mul-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p3, v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/high16 v2, 0x7f010000

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_1

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, La/y;->e:Landroid/widget/LinearLayout;

    const/high16 v6, 0x42920000    # 73.0f

    mul-float/2addr v6, p2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4, v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    aget-object v4, p3, v3

    invoke-static {p1, v4}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v6, p0, La/y;->f:[Landroid/widget/TextView;

    aput-object v4, v6, v3

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, p2

    invoke-virtual {v4, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v6, La/x;

    invoke-direct {v6, p0, v3}, La/x;-><init>(La/y;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, p2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, p2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6, v0, v7, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, La/y;->a(I)V

    const p3, 0x7f050002

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p3, 0x41900000    # 18.0f

    mul-float/2addr p3, p2

    invoke-virtual {p1, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p3, 0x41700000    # 15.0f

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p1, v0, p3, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const p3, -0x422f19

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, La/y;->e:Landroid/widget/LinearLayout;

    const/high16 v0, 0x42380000    # 46.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p3, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p3, 0x43c20000    # 388.0f

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    const/4 v0, -0x2

    invoke-direct {p1, p3, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 p3, 0x42200000    # 40.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, La/y;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, La/y;->i:La/l;

    const-wide/16 p2, 0x2bc

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, La/y;->f:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    if-ne p1, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aget-object v4, v2, v1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    aget-object v4, v2, v1

    sget-object v5, La/y;->k:[I

    if-eqz v3, :cond_1

    const v6, -0xf8f0e0

    goto :goto_2

    :cond_1
    aget v6, v5, v1

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v3, :cond_2

    aget v3, v5, v1

    goto :goto_3

    :cond_2
    const v3, -0xdfcaaf

    :goto_3
    aget-object v2, v2, v1

    const/high16 v4, 0x41900000    # 18.0f

    iget v5, p0, La/y;->g:F

    mul-float/2addr v5, v4

    const v4, 0x45c5d9ff

    invoke-static {v3, v3, v5, v4}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v2, v3}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, La/y;->i:La/l;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, La/y;->c:La/U;

    invoke-virtual {v0}, La/U;->b()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, La/y;->c:La/U;

    iget-object v0, v0, La/U;->b:La/k;

    iget-object v1, p0, La/y;->b:La/j;

    invoke-virtual {v1, p1, v0}, La/j;->a(Landroid/graphics/Canvas;La/k;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, La/y;->b:La/j;

    iget-object p4, p0, La/y;->c:La/U;

    invoke-virtual {p3, p4, p1, p2}, La/j;->c(La/U;II)V

    int-to-float p1, p1

    const/high16 p3, 0x44800000    # 1024.0f

    div-float/2addr p1, p3

    int-to-float p2, p2

    const p3, 0x44048000    # 530.0f

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p2, p0, La/y;->g:F

    div-float/2addr p1, p2

    iget-object p3, p0, La/y;->e:Landroid/widget/LinearLayout;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    const/high16 p4, 0x42200000    # 40.0f

    mul-float/2addr p2, p4

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    mul-float/2addr p1, p2

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
