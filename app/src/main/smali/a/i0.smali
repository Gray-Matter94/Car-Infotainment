.class public final La/i0;
.super Landroid/widget/SeekBar;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/LinearGradient;

.field public d:I

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/i0;->b:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, La/i0;->d:I

    iput-object p1, p0, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    const-string p1, "Media volume"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, La/i0;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->b()V

    :cond_0
    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->l()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    mul-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    return v1
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v10, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v11, v3, v4

    const v3, 0x3ec7ae14    # 0.39f

    mul-float v12, v10, v3

    iget v3, v1, La/i0;->d:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget v3, v1, La/i0;->f:F

    :goto_1
    move v9, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p0 .. p0}, La/i0;->b()F

    move-result v3

    goto :goto_1

    :goto_2
    iget-object v3, v1, La/i0;->b:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v1, La/i0;->b:Landroid/graphics/Paint;

    const v4, 0x50d6e3ff

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v16, v11, v12

    sub-float v4, v10, v12

    add-float v17, v11, v12

    add-float v18, v2, v12

    iget-object v7, v1, La/i0;->b:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v19, v7

    move v7, v12

    move-object v13, v8

    move v8, v12

    move v14, v9

    move-object/from16 v9, v19

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    iget-object v3, v1, La/i0;->c:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v4, v14, v12

    iget-object v9, v1, La/i0;->b:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move v7, v12

    move v8, v12

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    iget v3, v1, La/i0;->d:I

    if-eq v3, v15, :cond_2

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_3

    const v3, -0x66005080

    goto :goto_4

    :cond_3
    const v3, 0x44ffffff    # 2047.9999f

    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v11, v14, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3f428f5c    # 0.76f

    mul-float/2addr v10, v2

    iget-object v2, v1, La/i0;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v11, v14, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1, p2}, Ldev/horizon/i10/HomeActivity;->o(I)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    new-instance p3, Landroid/graphics/LinearGradient;

    sub-int/2addr p2, p1

    int-to-float v2, p2

    int-to-float v4, p1

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const v5, -0x97a6

    const/4 v1, 0x0

    const/16 v6, -0x427d

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p3, p0, La/i0;->c:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, La/i0;->d:I

    invoke-virtual {p0}, La/i0;->b()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, La/i0;->e:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget v3, p0, La/i0;->d:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    if-ltz v3, :cond_7

    const/4 v4, 0x6

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v3, p0, La/i0;->e:F

    add-float/2addr p1, v3

    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, La/i0;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p1, p0, La/i0;->f:F

    sub-float p1, v5, p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    if-eq p1, v3, :cond_5

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, La/i0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v3, p1}, Ldev/horizon/i10/HomeActivity;->o(I)V

    :cond_5
    if-ne v0, v2, :cond_6

    invoke-virtual {p0, v1}, La/i0;->a(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    :cond_6
    return v2

    :cond_7
    :goto_1
    invoke-virtual {p0, v2}, La/i0;->a(Z)V

    return v2

    :cond_8
    return v1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    iget p1, p0, La/i0;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La/i0;->a(Z)V

    :cond_0
    return-void
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method
