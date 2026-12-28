.class public final La/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/content/SharedPreferences;

.field public d:F


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;Landroid/widget/FrameLayout;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/T;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, La/T;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    const/16 v0, 0x15

    invoke-virtual {p0, p2, v0}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    const v0, -0x6c2601

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, La/T;->i(F)I

    move-result v1

    invoke-virtual {p0, v0}, La/T;->i(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0, v0}, La/T;->i(F)I

    move-result v0

    int-to-float v0, v0

    const v1, -0xdecab0

    const v3, -0xe6d3ba

    invoke-static {v1, v3, v0, v2}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {p2, v0}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    new-instance v0, La/J;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, La/J;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p0, v0}, La/T;->i(F)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, La/T;->i(F)I

    move-result v0

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(La/W;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v3, "Apps"

    invoke-virtual {v0, v3, v2, v2}, La/T;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v1, La/W;->a:Ljava/lang/String;

    const-string v4, "Choose app for "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/H;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, La/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "Automatic"

    invoke-virtual {v0, v3, v5, v4}, La/T;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v3

    :goto_0
    const/4 v4, -0x1

    if-nez v1, :cond_3

    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, La/W;->values()[La/W;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_2

    aget-object v11, v7, v10

    sget-object v12, La/W;->g:La/W;

    if-ne v11, v12, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v12, v11, La/W;->a:Ljava/lang/String;

    const/16 v13, 0x12

    invoke-virtual {v0, v12, v13}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v12

    sget-object v13, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v13, v11, La/W;->b:I

    invoke-virtual {v6, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/high16 v14, 0x42080000    # 34.0f

    invoke-virtual {v0, v14}, La/T;->i(F)I

    move-result v15

    invoke-virtual {v0, v14}, La/T;->i(F)I

    move-result v14

    invoke-virtual {v13, v9, v9, v15, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v2, v13, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v0, v13}, La/T;->i(F)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v0, v13}, La/T;->i(F)I

    move-result v14

    invoke-virtual {v0, v13}, La/T;->i(F)I

    move-result v13

    invoke-virtual {v12, v9, v14, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v0, v13}, La/T;->i(F)I

    move-result v14

    int-to-float v14, v14

    const v15, -0xe4d1b9

    const v2, 0x40bfdbff

    const v13, -0xd7c2a4

    invoke-static {v13, v15, v14, v2}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v12, v2}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    new-instance v2, La/A;

    const/4 v13, 0x1

    invoke-direct {v2, v0, v11, v13}, La/A;-><init>(Ljava/lang/Object;La/W;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, La/B;

    invoke-direct {v2, v0, v11, v13}, La/B;-><init>(Ljava/lang/Object;La/W;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v0, v11}, La/T;->i(F)I

    move-result v13

    invoke-virtual {v0, v11}, La/T;->i(F)I

    move-result v11

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v0, v14}, La/T;->i(F)I

    move-result v14

    invoke-virtual {v2, v13, v9, v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    const/high16 v2, 0x42e60000    # 115.0f

    invoke-virtual {v0, v2}, La/T;->i(F)I

    move-result v2

    invoke-virtual {v3, v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    const-string v2, "Loading apps\u2026"

    const/16 v5, 0x17

    invoke-virtual {v0, v2, v5}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v3, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, La/K;

    invoke-direct {v5, v0, v3, v2, v1}, La/K;-><init>(La/T;Landroid/widget/LinearLayout;Landroid/widget/TextView;La/W;)V

    const-string v1, "Launcher apps"

    invoke-direct {v4, v5, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c(La/W;La/S;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, La/S;->c:Landroid/content/ComponentName;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, La/T;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, La/W;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_2

    const-string p1, "Automatic"

    goto :goto_2

    :cond_2
    iget-object p1, p2, La/S;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p2, p1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, La/T;->f()V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, La/T;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 6

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 p3, 0x42500000    # 52.0f

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object p1
.end method

.method public final f()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, La/T;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-static {v0, p1}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p0, p2}, La/T;->i(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object p1
.end method

.method public final h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v2

    int-to-float v2, v2

    const v3, -0xdecdb3

    const v4, -0xecdfc7

    const v5, 0x2fc1d9f6

    invoke-static {v3, v4, v2, v5}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v0, v2}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p2, 0x42340000    # 45.0f

    invoke-virtual {p0, p2}, La/T;->i(F)I

    move-result v1

    invoke-virtual {p0, p2}, La/T;->i(F)I

    move-result p2

    invoke-virtual {v0, v2, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 p2, 0x16

    invoke-virtual {p0, p3, p2}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    sget-object p3, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p3, 0x42580000    # 54.0f

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result p3

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    const/16 v2, 0x12

    invoke-virtual {p0, p4, v2}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p4

    const v2, -0x422f19

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v3

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v2

    invoke-virtual {p4, v3, p3, v2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v2

    invoke-virtual {v0, p4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    new-instance p4, La/J;

    const/4 v2, 0x1

    invoke-direct {p4, p5, v2}, La/J;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p3, v1, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result p5

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result v1

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result v2

    invoke-virtual {p0, p3}, La/T;->i(F)I

    move-result p3

    invoke-virtual {p4, p5, v1, v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final i(F)I
    .locals 1

    iget v0, p0, La/T;->d:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 8

    iget-object v0, p0, La/T;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x44048000    # 530.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, La/T;->d:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, -0xefe1ca

    const v4, -0xf8f0e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5}, La/T;->i(F)I

    move-result v5

    invoke-virtual {p0, v2}, La/T;->i(F)I

    move-result v2

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-virtual {p0, v7}, La/T;->i(F)I

    move-result v7

    invoke-virtual {v1, v4, v5, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, La/o;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, La/o;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f020007

    const-string v7, "Back"

    invoke-static {v3, v5, v7, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v4}, La/T;->i(F)I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v4, 0x42840000    # 66.0f

    invoke-virtual {p0, v4}, La/T;->i(F)I

    move-result v5

    invoke-virtual {p0, v4}, La/T;->i(F)I

    move-result v4

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/16 v3, 0x1f

    invoke-virtual {p0, p1, v3}, La/T;->g(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    const v3, 0x800013

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v3}, La/T;->i(F)I

    move-result v3

    invoke-virtual {p1, v3, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v3, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, v2, p2, p3}, La/T;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    const/high16 p1, 0x42aa0000    # 85.0f

    invoke-virtual {p0, p1}, La/T;->i(F)I

    move-result p1

    invoke-virtual {v1, v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method
