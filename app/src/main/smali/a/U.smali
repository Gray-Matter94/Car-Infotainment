.class public final La/U;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final roadEffects:Ldev/horizon/i10/RoadEffects;

.field public a:Ljava/lang/Boolean;

.field public final b:La/k;

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RadialGradient;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;La/k;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, La/U;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, La/U;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/U;->g:Landroid/graphics/Path;

    new-instance v8, Landroid/graphics/RadialGradient;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0xcbe6

    const v6, 0xff200b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v8

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v8, p0, La/U;->h:Landroid/graphics/RadialGradient;

    iput-object p3, p0, La/U;->b:La/k;

    # Use the current scene's dust texture and daylight-adjusted paints.
    new-instance v1, Ldev/horizon/i10/RoadEffects;
    iget-object v2, p3, La/k;->n:La/V;
    iget-object v3, v2, La/V;->e:Landroid/graphics/Bitmap;
    iget-object v4, v2, La/V;->b:Landroid/graphics/Paint;
    iget-object v5, v2, La/V;->c:Landroid/graphics/Paint;
    invoke-direct {v1, v3, v4, v5}, Ldev/horizon/i10/RoadEffects;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    iput-object v1, p0, La/U;->roadEffects:Ldev/horizon/i10/RoadEffects;

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p3, Landroid/graphics/BitmapShader;

    invoke-direct {p3, p2, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x44d10000    # 1672.0f

    div-float/2addr v3, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const v2, 0x446b4000    # 941.0f

    div-float/2addr v2, p2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const p1, 0x44484000    # 801.0f

    const p2, 0x440e4000    # 569.0f

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    const p2, 0x4451c000    # 839.0f

    const/high16 p3, 0x44020000    # 520.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x445a8000    # 874.0f

    const p3, 0x43f38000    # 487.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44540000    # 848.0f

    const p3, 0x43ee8000    # 477.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44554000    # 853.0f

    const/high16 p3, 0x43e00000    # 448.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x445f0000    # 892.0f

    const/high16 p3, 0x43df0000    # 446.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x4466c000    # 923.0f

    const p3, 0x43c88000    # 401.0f

    const v1, 0x446d4000    # 949.0f

    const/high16 v2, 0x43c20000    # 388.0f

    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {v0}, La/k;->e(Landroid/graphics/Path;)V

    const p2, 0x44ad2000    # 1385.0f

    const p3, 0x43bc8000    # 377.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44b4e000    # 1447.0f

    const/high16 p3, 0x43e30000    # 454.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44b82000    # 1473.0f

    const p3, 0x4416c000    # 603.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44b76000    # 1467.0f

    const p3, 0x442e8000    # 698.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44b40000    # 1440.0f

    const p3, 0x44384000    # 737.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44a94000    # 1354.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44a64000    # 1330.0f

    const/high16 p3, 0x44300000    # 704.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x448f6000    # 1147.0f

    const p3, 0x4430c000    # 707.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x448c0000    # 1120.0f

    const p3, 0x443c8000    # 754.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44814000    # 1034.0f

    const p3, 0x443cc000    # 755.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x447c0000    # 1008.0f

    const p3, 0x442f4000    # 701.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44640000    # 912.0f

    const p3, 0x44298000    # 678.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x445fc000    # 895.0f

    const p3, 0x44304000    # 705.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x444e0000    # 824.0f

    const p3, 0x44308000    # 706.0f

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44224000    # 649.0f

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final a(FFFFILandroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p6, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p6, p3, p4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p1, p0, La/U;->e:Landroid/graphics/Paint;

    iget-object p2, p0, La/U;->h:Landroid/graphics/RadialGradient;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-virtual {p6, p3, p3, p2, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p6}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, La/U;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/U;->q:Z

    const/4 v0, 0x0

    iput v0, p0, La/U;->o:F

    iput v0, p0, La/U;->n:F

    iput v0, p0, La/U;->l:F

    iput v0, p0, La/U;->m:F

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, La/U;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, La/U;->i:F

    iget v2, p0, La/U;->j:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, La/U;->k:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, La/U;->b:La/k;

    iget-object v2, v0, La/k;->n:La/V;

    iget v3, p0, La/U;->c:F

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, v4}, La/V;->b(Landroid/graphics/Canvas;FZ)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v2, La/V;->h:Landroid/graphics/Path;

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v4, 0x40a00000    # 5.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x43100000    # 144.0f

    rem-float/2addr v3, v4

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v3, v4}, La/V;->b(Landroid/graphics/Canvas;FZ)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v2, p0, La/U;->q:Z

    if-eqz v2, :cond_1

    iget v2, p0, La/U;->n:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0, p1}, La/k;->a(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    if-lez p1, :cond_1

    iget-object v0, p0, La/U;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, La/U;->b()V

    return-void

    :cond_1
    int-to-float v0, p1

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    iput v0, p0, La/U;->l:F

    if-lez p1, :cond_2

    iget-boolean p1, p0, La/U;->q:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, La/U;->q:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/U;->p:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    iget-object v6, p0, La/U;->e:Landroid/graphics/Paint;

    iget-object v0, p0, La/U;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, La/U;->m:F

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const v1, 0x3d3851ec    # 0.045f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->skew(FF)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v1, p0, La/U;->o:F

    neg-float v1, v1

    const/high16 v3, 0x41a80000    # 21.0f

    mul-float/2addr v1, v3

    int-to-float v3, v0

    mul-float/2addr v3, v7

    add-float/2addr v3, v1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v3, v1, p4

    div-float/2addr v1, p5

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const v1, -0x42c7ae14    # -0.045f

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->skew(FF)V

    neg-float v1, p2

    neg-float v2, p3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v8, v0, 0x1

    const/16 v0, 0xff

    div-int/2addr v0, v8

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v1, p2, p4

    sub-float v2, p3, p5

    add-float v3, p2, p4

    add-float v4, p3, p5

    move-object v0, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget-boolean v0, v7, La/U;->q:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p1}, La/U;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, La/U;->p:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v3

    const/4 v15, 0x0

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput-wide v0, v7, La/U;->p:J

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v7, La/U;->m:F

    iget v3, v7, La/U;->l:F

    sub-float/2addr v3, v1

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float v4, v0, v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    iput v4, v7, La/U;->m:F

    iget v1, v7, La/U;->n:F

    iget v3, v7, La/U;->l:F

    cmpl-float v3, v3, v15

    if-nez v3, :cond_1

    const v3, -0x400ccccd    # -1.9f

    goto :goto_0

    :cond_1
    const v3, 0x3fe66666    # 1.8f

    :goto_0
    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iput v3, v7, La/U;->n:F

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, La/U;->n:F

    iget v2, v7, La/U;->l:F

    cmpl-float v2, v2, v15

    if-nez v2, :cond_2

    cmpl-float v1, v1, v15

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, La/U;->b()V

    invoke-virtual/range {p0 .. p1}, La/U;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget v1, v7, La/U;->c:F

    iget v2, v7, La/U;->m:F

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const/high16 v1, 0x43100000    # 144.0f

    rem-float/2addr v2, v1

    iput v2, v7, La/U;->c:F

    iget v1, v7, La/U;->d:F

    iget v2, v7, La/U;->m:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3cdd2f1b    # 0.027f

    mul-float/2addr v2, v3

    const v3, 0x3f147ae1    # 0.58f

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    rem-float/2addr v2, v14

    iput v2, v7, La/U;->d:F

    invoke-virtual/range {p0 .. p1}, La/U;->c(Landroid/graphics/Canvas;)V

    iget v1, v7, La/U;->n:F

    cmpl-float v1, v1, v15

    const-wide/16 v12, 0x32

    if-nez v1, :cond_3

    invoke-virtual {v7, v12, v13}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void

    :cond_3
    iget-object v9, v7, La/U;->f:Landroid/graphics/Paint;

    iget-object v10, v7, La/U;->b:La/k;

    iget-object v1, v10, La/k;->o:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v1, v7, La/U;->o:F

    iget v2, v7, La/U;->m:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x44340000    # 720.0f

    rem-float/2addr v0, v1

    iput v0, v7, La/U;->o:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v7, La/U;->i:F

    iget v1, v7, La/U;->j:F

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v7, La/U;->k:F

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0x195

    const/16 v1, 0x104

    const/16 v2, 0x688

    const/16 v3, 0x3a7

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v5, 0x0

    :goto_1
    iget-object v4, v7, La/U;->e:Landroid/graphics/Paint;

    const/4 v0, 0x6

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    if-ge v5, v0, :cond_4

    int-to-float v0, v5

    iget v1, v7, La/U;->o:F

    const/high16 v2, 0x40f00000    # 7.5f

    div-float/2addr v1, v2

    rem-float/2addr v1, v14

    add-float/2addr v1, v0

    div-float/2addr v1, v8

    mul-float v0, v1, v1

    const/high16 v2, 0x42580000    # 54.0f

    mul-float v3, v0, v2

    const v18, 0x441d8000    # 630.0f

    add-float v3, v3, v18

    const v18, 0x44058000    # 534.0f

    mul-float v18, v18, v0

    mul-float v18, v18, v0

    add-float v3, v18, v3

    const v18, 0x43948000    # 297.0f

    mul-float v19, v0, v18

    const v20, 0x440e8000    # 570.0f

    add-float v19, v19, v20

    const/16 v11, -0x2756

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x43430000    # 195.0f

    iget v12, v7, La/U;->n:F

    mul-float/2addr v12, v11

    float-to-double v11, v12

    float-to-double v14, v1

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-int v1, v13

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v11, v0, v8

    add-float/2addr v11, v1

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, 0x3d591687    # 0.053f

    mul-float/2addr v1, v0

    const v11, 0x3cb43958    # 0.022f

    add-float/2addr v1, v11

    const v11, 0x44858000    # 1068.0f

    mul-float/2addr v0, v11

    add-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float v11, v0, v3

    mul-float v1, v1, v18

    add-float v12, v1, v19

    move-object/from16 v0, p1

    move v1, v3

    move/from16 v2, v19

    move v3, v11

    move-object v11, v4

    move v4, v12

    move v12, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v12, 0x1

    const-wide/16 v12, 0x32

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    move-object v11, v4

    const/4 v8, 0x0

    :goto_2
    const/16 v0, 0xf

    const/high16 v12, 0x41880000    # 17.0f

    if-ge v8, v0, :cond_7

    int-to-float v0, v8

    const v1, 0x3f1e377a

    mul-float/2addr v0, v1

    iget v1, v7, La/U;->o:F

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    const v0, 0x4467c000    # 927.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    const v2, 0x44284000    # 673.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x43400000    # 192.0f

    mul-float/2addr v0, v1

    const/high16 v3, 0x44160000    # 600.0f

    add-float/2addr v0, v3

    rem-int/lit8 v3, v8, 0x5

    mul-int/lit8 v3, v3, 0x14

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    rem-int/lit8 v0, v8, 0x3

    if-nez v0, :cond_5

    const/16 v4, -0x79a7

    goto :goto_3

    :cond_5
    const v4, -0x4f3513

    :goto_3
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v7, La/U;->n:F

    if-nez v0, :cond_6

    const/16 v0, 0x96

    goto :goto_4

    :cond_6
    const/16 v0, 0x69

    :goto_4
    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-double v4, v4

    float-to-double v13, v1

    mul-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v4

    double-to-int v0, v13

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v0, v4

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x428e0000    # 71.0f

    mul-float/2addr v0, v1

    add-float v4, v0, v2

    mul-float/2addr v1, v12

    add-float v5, v1, v3

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_5
    const/4 v0, 0x4

    const/high16 v15, 0x40800000    # 4.0f

    if-ge v8, v0, :cond_8

    int-to-float v0, v8

    iget v1, v7, La/U;->o:F

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    rem-float/2addr v1, v15

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/16 v0, -0x4176

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v7, La/U;->n:F

    const/high16 v2, 0x43520000    # 210.0f

    mul-float/2addr v0, v2

    float-to-double v2, v0

    float-to-double v4, v1

    mul-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x43660000    # 230.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x44b40000    # 1440.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    const v3, 0x44048000    # 530.0f

    add-float/2addr v3, v0

    const/high16 v4, 0x436a0000    # 234.0f

    mul-float/2addr v1, v4

    const v4, 0x44b4e000    # 1447.0f

    add-float/2addr v4, v1

    const v1, 0x4404c000    # 531.0f

    add-float v5, v0, v1

    move-object/from16 v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    iget v0, v7, La/U;->n:F

    iget v1, v7, La/U;->m:F

    const/high16 v2, 0x42100000    # 36.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, -0x3e900000    # -15.0f

    mul-float/2addr v0, v1

    const/high16 v2, -0x3fc00000    # -3.0f

    mul-float/2addr v1, v2

    const v2, 0x3f59999a    # 0.85f

    iget v3, v7, La/U;->n:F

    mul-float/2addr v3, v2

    iget v2, v7, La/U;->o:F

    float-to-double v4, v2

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-virtual {v6, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v7, La/U;->g:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10, v6}, La/k;->a(Landroid/graphics/Canvas;)V

    iget-object v0, v10, La/k;->o:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const v2, 0x44544000    # 849.0f

    const v3, 0x441d8000    # 630.0f

    const v4, 0x416ccccd    # 14.8f

    const/high16 v5, 0x42220000    # 40.5f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, La/U;->e(Landroid/graphics/Canvas;FFFF)V

    const v2, 0x44845000    # 1058.5f

    const/high16 v3, 0x44250000    # 660.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x424c0000    # 51.0f

    invoke-virtual/range {v0 .. v5}, La/U;->e(Landroid/graphics/Canvas;FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    # Same coordinates, speed envelope and twilight as the moving car.
    move/from16 v16, v15
    iget-object v0, v7, La/U;->roadEffects:Ldev/horizon/i10/RoadEffects;
    move-object v1, v6
    iget v2, v7, La/U;->d:F
    iget v3, v7, La/U;->m:F
    iget v4, v7, La/U;->n:F
    iget v5, v10, La/k;->q:I
    invoke-virtual/range {v0 .. v5}, Ldev/horizon/i10/RoadEffects;->draw(Landroid/graphics/Canvas;FFFI)V
    const/high16 v4, 0x3f800000    # 1.0f

    iget v0, v7, La/U;->m:F

    iget v1, v7, La/U;->l:F

    sub-float/2addr v0, v1

    div-float v0, v0, v16

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, v7, La/U;->n:F

    const/high16 v2, 0x43020000    # 130.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x425c0000    # 55.0f

    add-float/2addr v0, v2

    mul-float/2addr v0, v1

    float-to-int v8, v0

    const v1, 0x448dc000    # 1134.0f

    const v2, 0x44014000    # 517.0f

    const/high16 v3, 0x42820000    # 65.0f

    const/high16 v4, 0x42780000    # 62.0f

    move-object/from16 v0, p0

    move v5, v8

    move-object/from16 v6, p1

    invoke-virtual/range {v0 .. v6}, La/U;->a(FFFFILandroid/graphics/Canvas;)V

    const v1, 0x44b18000    # 1420.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v4, 0x42740000    # 61.0f

    invoke-virtual/range {v0 .. v6}, La/U;->a(FFFFILandroid/graphics/Canvas;)V

    const/high16 v1, 0x449d0000    # 1256.0f

    const/high16 v2, 0x43b20000    # 356.0f

    const/high16 v3, 0x429e0000    # 79.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual/range {v0 .. v6}, La/U;->a(FFFFILandroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const-wide/16 v0, 0x32

    invoke-virtual {v7, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method
