.class public final La/p0;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:Landroid/media/AudioManager;

.field public final c:La/j0;

.field public final d:Landroid/os/Handler;

.field public final e:La/k0;

.field public final f:La/k0;

.field public g:Landroid/media/MediaPlayer;

.field public h:Landroid/media/AudioFocusRequest;

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/p0;->d:Landroid/os/Handler;

    new-instance v0, La/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/k0;-><init>(La/p0;I)V

    iput-object v0, p0, La/p0;->e:La/k0;

    new-instance v0, La/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/k0;-><init>(La/p0;I)V

    iput-object v0, p0, La/p0;->f:La/k0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/p0;->i:J

    iput-wide v0, p0, La/p0;->j:J

    iput-object p1, p0, La/p0;->a:Ldev/horizon/i10/HomeActivity;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, La/p0;->b:Landroid/media/AudioManager;

    new-instance v0, La/j0;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    invoke-direct {v0, p1, p2, v1}, La/j0;-><init>(Ldev/horizon/i10/HomeActivity;La/j;Z)V

    iput-object v0, p0, La/p0;->c:La/j0;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    const p2, 0x7f05000c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, La/h;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, La/p0;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, La/p0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/p0;->i:J

    iget-object v0, p0, La/p0;->d:Landroid/os/Handler;

    iget-object v1, p0, La/p0;->f:La/k0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, La/p0;->e:La/k0;

    const-wide/16 v2, 0x39d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, La/p0;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, La/p0;->g:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, La/p0;->g:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, La/p0;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object v2, p0, La/p0;->b:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iput-object v1, p0, La/p0;->h:Landroid/media/AudioFocusRequest;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, La/p0;->c()V

    invoke-virtual {p0}, La/p0;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La/p0;->m:Z

    iget-object v0, p0, La/p0;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/p0;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const/4 v13, 0x3

    iget-boolean v1, v0, La/p0;->m:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, La/p0;->i:J

    const-wide/16 v15, 0x0

    cmp-long v5, v3, v15

    if-gez v5, :cond_1

    move-wide v3, v15

    goto :goto_0

    :cond_1
    sub-long v3, v1, v3

    :goto_0
    const/4 v9, 0x0

    if-ltz v5, :cond_4

    iget-object v5, v0, La/p0;->g:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_4

    iget-wide v6, v0, La/p0;->j:J

    cmp-long v8, v6, v15

    if-ltz v8, :cond_2

    sub-long v6, v1, v6

    const-wide/16 v17, 0xfa

    cmp-long v6, v6, v17

    if-ltz v6, :cond_3

    :cond_2
    iput-wide v1, v0, La/p0;->j:J

    :try_start_0
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v0, La/p0;->k:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-wide v3, v0, La/p0;->k:J

    :cond_3
    :goto_1
    iget-wide v5, v0, La/p0;->k:J

    add-long/2addr v5, v1

    iget-wide v1, v0, La/p0;->j:J

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, v0, La/p0;->l:J

    const-wide/16 v5, 0x3840

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, La/p0;->l:J

    :cond_4
    move-wide v7, v3

    iget-object v6, v0, La/p0;->c:La/j0;

    iget-object v5, v6, La/j0;->a:La/j;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const-wide/16 v17, 0x39d0

    if-lez v1, :cond_5

    if-lez v2, :cond_5

    cmp-long v3, v7, v17

    if-ltz v3, :cond_6

    :cond_5
    move-wide/from16 v29, v7

    goto/16 :goto_23

    :cond_6
    iget v3, v6, La/j0;->o:I

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v3, v1, :cond_7

    iput v1, v6, La/j0;->o:I

    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v4, v1

    const v19, 0x3f1eb852    # 0.62f

    mul-float v22, v4, v19

    const v4, -0x1bfcf3df

    const v11, -0x58fbf2de

    const v12, 0x40d22

    filled-new-array {v4, v11, v12}, [I

    move-result-object v24

    new-array v4, v13, [F

    fill-array-data v4, :array_0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v6, La/j0;->n:Landroid/graphics/LinearGradient;

    :cond_7
    int-to-float v11, v1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float v1, v11, v1

    int-to-float v12, v2

    const v2, 0x44048000    # 530.0f

    div-float v2, v12, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-boolean v3, v6, La/j0;->b:Z

    if-eqz v3, :cond_8

    const-wide/16 v1, 0x384

    sub-long v1, v7, v1

    long-to-float v1, v1

    const v2, 0x448fc000    # 1150.0f

    div-float/2addr v1, v2

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    move/from16 v19, v1

    goto :goto_2

    :cond_8
    move/from16 v19, v15

    :goto_2
    if-eqz v3, :cond_9

    sub-long v1, v17, v7

    long-to-float v1, v1

    const/high16 v2, 0x43c80000    # 400.0f

    div-float/2addr v1, v2

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v15

    :goto_3
    cmpg-float v20, v1, v15

    const/high16 v21, 0x437f0000    # 255.0f

    if-gez v20, :cond_a

    mul-float v1, v1, v21

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v22

    const/4 v2, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v24, v3

    move/from16 v3, v23

    move v14, v4

    move v4, v11

    move-object v9, v5

    move v5, v12

    move-object v13, v6

    move/from16 v6, v22

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    goto :goto_4

    :cond_a
    move/from16 v24, v3

    move v14, v4

    move-object v9, v5

    move-object v13, v6

    :goto_4
    iget-object v1, v9, La/j;->d:La/k;

    invoke-virtual {v9, v10, v1}, La/j;->a(Landroid/graphics/Canvas;La/k;)V

    iget-object v1, v9, La/j;->L:La/U;

    invoke-virtual {v1, v10}, La/U;->c(Landroid/graphics/Canvas;)V

    iget-object v9, v13, La/j0;->c:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v13, La/j0;->n:Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v4, v11

    move v5, v12

    move-object/from16 v28, v6

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    cmpg-float v2, v19, v15

    if-gez v2, :cond_b

    const/high16 v2, 0x43650000    # 229.0f

    sub-float v3, v15, v19

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/16 v3, 0xa

    const/16 v4, 0x1a

    const/4 v5, 0x3

    invoke-static {v2, v5, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_b
    sget-object v2, La/j0;->p:[I

    const/16 v19, 0x0

    aget v3, v2, v19

    int-to-long v3, v3

    cmp-long v3, v7, v3

    iget-object v4, v13, La/j0;->i:Landroid/graphics/RadialGradient;

    const/high16 v22, 0x43d20000    # 420.0f

    iget-object v6, v13, La/j0;->f:Landroid/graphics/drawable/Drawable;

    if-gez v3, :cond_11

    if-eqz v24, :cond_c

    long-to-float v2, v7

    const/high16 v3, 0x43dc0000    # 440.0f

    div-float/2addr v2, v3

    invoke-static {v2}, La/j0;->a(F)F

    move-result v2

    goto :goto_5

    :cond_c
    move v2, v15

    :goto_5
    if-eqz v24, :cond_d

    const-wide/16 v29, 0xc8

    move-object/from16 v31, v6

    sub-long v5, v7, v29

    long-to-float v5, v5

    const/high16 v6, 0x443e0000    # 760.0f

    div-float/2addr v5, v6

    invoke-static {v5}, La/j0;->a(F)F

    move-result v5

    goto :goto_6

    :cond_d
    move-object/from16 v31, v6

    move v5, v15

    :goto_6
    if-eqz v24, :cond_e

    const-wide/16 v29, 0x258

    move-object v6, v4

    sub-long v3, v7, v29

    long-to-float v3, v3

    div-float v3, v3, v22

    invoke-static {v3}, La/j0;->a(F)F

    move-result v3

    goto :goto_7

    :cond_e
    move-object v6, v4

    move v3, v15

    :goto_7
    if-eqz v24, :cond_f

    const-wide/16 v29, 0x5a0

    move/from16 v32, v2

    sub-long v1, v7, v29

    long-to-float v1, v1

    const/high16 v2, 0x440c0000    # 560.0f

    div-float/2addr v1, v2

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    goto :goto_8

    :cond_f
    move/from16 v32, v2

    const/4 v1, 0x0

    :goto_8
    sub-float v2, v15, v1

    mul-float v2, v2, v32

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v4, v11, v22

    mul-float v22, v22, v12

    const/high16 v26, 0x41400000    # 12.0f

    mul-float v1, v1, v26

    const/high16 v29, 0x42180000    # 38.0f

    add-float v1, v1, v29

    mul-float/2addr v1, v14

    sub-float v1, v22, v1

    invoke-virtual {v10, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v4, 0x42e80000    # 116.0f

    invoke-virtual {v10, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v1, v28

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v1, v15, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, -0x1

    const/4 v4, 0x1

    :goto_9
    if-gt v1, v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v1

    invoke-virtual {v10, v4, v15}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v4, v5

    const/high16 v6, 0x43040000    # 132.0f

    add-float/2addr v4, v6

    const/high16 v6, 0x43020000    # 130.0f

    const/high16 v15, -0x3df40000    # -35.0f

    move/from16 v29, v5

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v10, v6, v15, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/16 v4, -0x3277

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v2, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v13, La/j0;->g:Landroid/graphics/Path;

    invoke-virtual {v10, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v4, 0x2

    add-int/2addr v1, v4

    move/from16 v5, v29

    const/4 v4, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const v1, 0x3eb33333    # 0.35f

    mul-float v1, v1, v32

    const v4, 0x3fb9999a    # 1.45f

    add-float/2addr v1, v4

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v1, -0x3d8c0000    # -61.0f

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    mul-float v21, v21, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object/from16 v15, v31

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v15, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v15, v13, La/j0;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v4, v1, v3

    mul-float v4, v4, v26

    const/high16 v1, 0x42f40000    # 122.0f

    add-float v5, v4, v1

    mul-float v16, v3, v2

    const/16 v6, 0x2a

    iget-object v4, v13, La/j0;->h:Landroid/graphics/Typeface;

    iget-object v3, v13, La/j0;->m:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v24, v4

    move/from16 v4, v21

    move-wide/from16 v29, v7

    move-object/from16 v7, v24

    move/from16 v8, v22

    move-object/from16 v25, v9

    move/from16 v9, v16

    invoke-virtual/range {v1 .. v9}, La/j0;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_21

    :cond_11
    move-object v15, v6

    move-wide/from16 v29, v7

    move-object/from16 v25, v9

    const/high16 v5, 0x42200000    # 40.0f

    move-object v6, v4

    move/from16 v9, v19

    :goto_a
    iget-object v8, v13, La/j0;->j:[Ljava/lang/String;

    array-length v1, v8

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    if-ge v9, v1, :cond_12

    add-int/lit8 v1, v9, 0x1

    aget v7, v2, v1

    int-to-long v3, v7

    cmp-long v3, v29, v3

    if-ltz v3, :cond_12

    move v9, v1

    goto :goto_a

    :cond_12
    aget v1, v2, v9

    int-to-long v3, v1

    sub-long v3, v29, v3

    long-to-float v7, v3

    if-eqz v24, :cond_13

    const/high16 v1, 0x43570000    # 215.0f

    div-float v1, v7, v1

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    goto :goto_b

    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_b
    if-eqz v24, :cond_14

    array-length v3, v8

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v9, v3, :cond_14

    add-int/lit8 v3, v9, 0x1

    aget v3, v2, v3

    int-to-long v3, v3

    sub-long v3, v3, v29

    long-to-float v3, v3

    const/high16 v4, 0x431b0000    # 155.0f

    div-float/2addr v3, v4

    invoke-static {v3}, La/j0;->a(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    goto :goto_c

    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :goto_c
    sub-float v33, v4, v3

    mul-float v4, v33, v1

    const/16 v23, 0x1

    add-int/lit8 v33, v9, 0x1

    aget v33, v2, v33

    aget v2, v2, v9

    sub-int v2, v33, v2

    int-to-float v2, v2

    div-float v33, v7, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3d89374c    # 0.067f

    mul-float/2addr v2, v11

    const/high16 v31, 0x3f000000    # 0.5f

    mul-float v5, v12, v31

    invoke-virtual {v10, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/high16 v5, 0x41500000    # 13.0f

    mul-float/2addr v1, v5

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v31, v7

    if-eqz v9, :cond_15

    const/4 v1, 0x1

    if-eq v9, v1, :cond_15

    const/4 v1, 0x5

    if-ne v9, v1, :cond_16

    :cond_15
    move-object/from16 v36, v8

    const/16 v7, -0x5581

    const/high16 v22, 0x42080000    # 34.0f

    move v8, v4

    goto/16 :goto_14

    :cond_16
    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v3, -0x3d480000    # -92.0f

    const/4 v7, 0x2

    if-ne v9, v7, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x42140000    # 37.0f

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, -0x1

    invoke-virtual {v13, v7, v1, v4}, La/j0;->b(IFF)V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v2, -0x3e700000    # -18.0f

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v22, 0x41900000    # 18.0f

    move v15, v1

    move-object/from16 v1, p1

    move/from16 v34, v4

    move v4, v5

    move v5, v6

    move/from16 v6, v21

    move/from16 v35, v31

    move/from16 v7, v22

    move-object/from16 v36, v8

    move-object/from16 v8, v25

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move/from16 v8, v34

    const/16 v7, -0x5581

    invoke-virtual {v13, v7, v15, v8}, La/j0;->b(IFF)V

    const/high16 v5, 0x41e00000    # 28.0f

    const/16 v21, 0x0

    const/high16 v2, -0x3e000000    # -32.0f

    const/high16 v3, -0x3df00000    # -36.0f

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v6, 0x0

    const/high16 v22, 0x43340000    # 180.0f

    move/from16 v7, v22

    move/from16 v37, v8

    move/from16 v8, v21

    move/from16 v38, v9

    move-object/from16 v9, v25

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    const/high16 v5, 0x422c0000    # 43.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v4, 0x0

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, -0x3e780000    # -17.0f

    const/high16 v3, 0x422c0000    # 43.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v9, v19

    :goto_d
    const/16 v1, 0x9

    if-ge v9, v1, :cond_18

    mul-int/lit8 v1, v9, 0xc

    add-int/lit8 v1, v1, 0x3e

    int-to-float v4, v1

    move/from16 v7, v35

    if-eqz v24, :cond_17

    float-to-double v1, v7

    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    mul-double/2addr v1, v5

    int-to-double v5, v9

    const-wide/high16 v21, 0x4004000000000000L    # 2.5

    mul-double v5, v5, v21

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v1, v2

    const v2, 0x3f0f5c29    # 0.56f

    add-float/2addr v1, v2

    goto :goto_e

    :cond_17
    const v1, 0x3f4ccccd    # 0.8f

    :goto_e
    rsub-int/lit8 v2, v9, 0x4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x7

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x40400000    # 3.0f

    add-float/2addr v2, v1

    move/from16 v8, v37

    const v1, -0x6c2601

    invoke-virtual {v13, v1, v15, v8}, La/j0;->b(IFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    sub-float v3, v1, v2

    add-float v5, v2, v1

    move-object/from16 v1, p1

    move v2, v4

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x1

    add-int/2addr v9, v1

    move/from16 v35, v7

    goto :goto_d

    :cond_18
    move/from16 v8, v37

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move v15, v8

    move-object/from16 v9, v36

    move/from16 v0, v38

    :goto_f
    const/high16 v22, 0x42080000    # 34.0f

    goto/16 :goto_15

    :cond_19
    move v15, v1

    move-object/from16 v36, v8

    move/from16 v38, v9

    move/from16 v7, v31

    move v8, v4

    const/high16 v1, 0x42380000    # 46.0f

    const/4 v4, 0x3

    if-ne v9, v4, :cond_1d

    if-eqz v24, :cond_1a

    goto :goto_10

    :cond_1a
    const/high16 v7, 0x44e10000    # 1800.0f

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const v1, -0x180d01

    invoke-virtual {v13, v1, v15, v8}, La/j0;->b(IFF)V

    const/high16 v1, -0x3dfc0000    # -33.0f

    move-object/from16 v6, v25

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v13, La/j0;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const/high16 v2, -0x3e100000    # -30.0f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, -0x3e200000    # -28.0f

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3e280000    # -27.0f

    const/high16 v4, -0x3ed00000    # -11.0f

    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v1, v2, v4, v5, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, -0x3e680000    # -19.0f

    const/high16 v5, 0x422c0000    # 43.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, -0x3e680000    # -19.0f

    move-object/from16 v1, p1

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x43870000    # 270.0f

    sub-float v1, v7, v1

    const v2, 0x443b8000    # 750.0f

    div-float/2addr v1, v2

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    const/high16 v2, 0x44750000    # 980.0f

    sub-float v2, v7, v2

    div-float v2, v2, v22

    invoke-static {v2}, La/j0;->a(F)F

    move-result v22

    const v2, -0xf7ead3

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v13, v2, v3, v8}, La/j0;->b(IFF)V

    const/high16 v2, 0x429c0000    # 78.0f

    mul-float/2addr v2, v1

    const/high16 v3, 0x42280000    # 42.0f

    sub-float v31, v3, v2

    const/high16 v2, 0x42920000    # 73.0f

    mul-float/2addr v1, v2

    const/high16 v2, -0x3de80000    # -38.0f

    add-float v32, v1, v2

    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v3, -0x3de80000    # -38.0f

    move-object/from16 v1, p1

    move/from16 v4, v31

    move/from16 v5, v32

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v6, -0x5581

    invoke-virtual {v13, v6, v1, v8}, La/j0;->b(IFF)V

    move-object/from16 v1, p1

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    cmpl-float v2, v22, v1

    if-lez v2, :cond_1b

    const/high16 v1, 0x42940000    # 74.0f

    mul-float v1, v1, v22

    const/high16 v2, -0x3df00000    # -36.0f

    add-float v4, v1, v2

    const/high16 v6, 0x40800000    # 4.0f

    mul-float v22, v22, v6

    const/high16 v1, 0x420c0000    # 35.0f

    sub-float v5, v1, v22

    const/high16 v3, 0x420c0000    # 35.0f

    move-object/from16 v1, p1

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1b
    const v1, 0x44a28000    # 1300.0f

    sub-float/2addr v7, v1

    const/high16 v1, 0x43520000    # 210.0f

    div-float/2addr v7, v1

    invoke-static {v7}, La/j0;->a(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1c

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xf1dac4

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v8, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float/2addr v1, v15

    const/high16 v2, -0x3df80000    # -34.0f

    const/high16 v15, 0x42080000    # 34.0f

    invoke-virtual {v10, v2, v15, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x40466666    # 3.1f

    const v4, -0x6c2601

    invoke-virtual {v13, v4, v3, v8}, La/j0;->b(IFF)V

    invoke-virtual {v10, v2, v15, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v2, -0x3de00000    # -40.0f

    const/high16 v5, 0x42180000    # 38.0f

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, -0x3df00000    # -36.0f

    move-object/from16 v1, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, -0x3df00000    # -36.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, -0x3e200000    # -28.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_1c
    move-object/from16 v7, v25

    const/high16 v15, 0x42080000    # 34.0f

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v25, v7

    move v0, v9

    move/from16 v22, v15

    move-object/from16 v9, v36

    move v15, v8

    goto/16 :goto_15

    :cond_1d
    move-object/from16 v5, v25

    const/high16 v15, 0x42080000    # 34.0f

    if-eqz v24, :cond_1e

    goto :goto_12

    :cond_1e
    const/high16 v7, 0x44e10000    # 1800.0f

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v4, -0x3d4e0000    # -89.0f

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/16 v3, 0x37

    const/4 v4, -0x7

    const/16 v15, -0x37

    const/16 v1, -0x41

    invoke-virtual {v10, v15, v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const v1, 0x44834000    # 1050.0f

    div-float v1, v7, v1

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    const/high16 v3, 0x41e80000    # 29.0f

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v10, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v4, v8, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v15, -0x5581

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v10, v1, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const v1, -0x6c2601

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v13, v1, v6, v8}, La/j0;->b(IFF)V

    const/high16 v2, -0x3db40000    # -51.0f

    const/high16 v21, -0x3f800000    # -4.0f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v4, -0x3e600000    # -20.0f

    move-object/from16 v1, p1

    move-object/from16 v25, v5

    const/high16 v22, 0x42200000    # 40.0f

    move/from16 v5, v21

    move/from16 v21, v22

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, -0x3f800000    # -4.0f

    const/high16 v4, 0x424c0000    # 51.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v1, 0x40966666    # 4.7f

    const/4 v6, -0x1

    invoke-virtual {v13, v6, v1, v8}, La/j0;->b(IFF)V

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v5, 0x421c0000    # 39.0f

    const/high16 v4, -0x3dd40000    # -43.0f

    move-object/from16 v1, p1

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v6, v19

    :goto_13
    const/4 v1, 0x3

    if-ge v6, v1, :cond_1f

    int-to-float v1, v6

    const v2, 0x44278000    # 670.0f

    div-float v2, v7, v2

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float/2addr v2, v3

    add-float/2addr v2, v1

    const/high16 v22, 0x40400000    # 3.0f

    div-float v2, v2, v22

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v4, v2, v22

    add-float/2addr v4, v1

    const v1, 0x3f547ae1    # 0.83f

    sub-float v1, v2, v1

    const v5, 0x3e2e147b    # 0.17f

    div-float/2addr v1, v5

    invoke-static {v1}, La/j0;->a(F)F

    move-result v1

    sub-float v1, v3, v1

    mul-float/2addr v1, v8

    invoke-virtual {v13, v15, v4, v1}, La/j0;->b(IFF)V

    mul-float/2addr v2, v2

    mul-float v1, v2, v21

    const/high16 v4, -0x3fc00000    # -3.0f

    add-float/2addr v4, v1

    const/high16 v1, 0x423c0000    # 47.0f

    mul-float/2addr v2, v1

    add-float v5, v2, v3

    const/4 v2, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move v3, v4

    move/from16 v4, v27

    move/from16 v27, v6

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x1

    add-int/lit8 v6, v27, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move v15, v8

    move v0, v9

    move-object/from16 v9, v36

    goto/16 :goto_f

    :goto_14
    mul-float v4, v8, v21

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3d520000    # -87.0f

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v15, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const v1, 0x3f333333    # 0.7f

    mul-float v4, v8, v1

    const v1, -0x594124

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v13, v1, v2, v4}, La/j0;->b(IFF)V

    const/high16 v3, -0x3d260000    # -109.0f

    const/high16 v4, 0x43100000    # 144.0f

    const/high16 v2, 0x43100000    # 144.0f

    const/high16 v5, -0x3d7e0000    # -65.0f

    move-object/from16 v1, p1

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, -0x3d6c0000    # -74.0f

    const/16 v6, 0x25

    iget-object v3, v13, La/j0;->m:Ljava/lang/String;

    const/high16 v4, 0x43250000    # 165.0f

    iget-object v15, v13, La/j0;->h:Landroid/graphics/Typeface;

    const/16 v21, -0x1

    move-object v1, v13

    move-object/from16 v2, p1

    move-object v7, v15

    move v15, v8

    move/from16 v8, v21

    move v0, v9

    move v9, v15

    invoke-virtual/range {v1 .. v9}, La/j0;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V

    move-object/from16 v9, v36

    :goto_15
    aget-object v3, v9, v0

    iget-object v8, v13, La/j0;->k:[Ljava/lang/String;

    aget-object v1, v8, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    const/high16 v1, 0x42100000    # 36.0f

    :goto_16
    move v5, v1

    goto :goto_17

    :cond_20
    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_16

    :goto_17
    if-nez v0, :cond_21

    const/16 v1, 0x32

    :goto_18
    move v6, v1

    goto :goto_19

    :cond_21
    const/16 v1, 0x2d

    goto :goto_18

    :goto_19
    sget-object v7, La/h0;->a:Landroid/graphics/Typeface;

    const/16 v21, -0x1

    const/4 v4, 0x0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v27, v8

    move/from16 v8, v21

    move-object v10, v9

    move v9, v15

    invoke-virtual/range {v1 .. v9}, La/j0;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V

    aget-object v3, v27, v0

    if-nez v0, :cond_22

    const/16 v1, 0x23

    :goto_1a
    move v6, v1

    goto :goto_1b

    :cond_22
    const/16 v1, 0x27

    goto :goto_1a

    :goto_1b
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v8, -0x251601

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x428c0000    # 70.0f

    move-object v1, v13

    move-object/from16 v2, p1

    move v9, v15

    invoke-virtual/range {v1 .. v9}, La/j0;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v9, v19

    :goto_1c
    array-length v1, v10

    if-ge v9, v1, :cond_26

    mul-int/lit8 v1, v9, 0x2f

    const/4 v7, 0x3

    add-int/2addr v1, v7

    int-to-float v8, v1

    const v1, -0x533a18

    const v2, 0x3eae147b    # 0.34f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v13, v1, v15, v2}, La/j0;->b(IFF)V

    add-float v4, v8, v22

    const/high16 v5, 0x42f40000    # 122.0f

    const/high16 v3, 0x42f40000    # 122.0f

    move-object/from16 v1, p1

    move v2, v8

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-ne v9, v0, :cond_23

    if-eqz v24, :cond_23

    move/from16 v4, v33

    :goto_1d
    const/16 v16, 0x0

    goto :goto_1e

    :cond_23
    if-gt v9, v0, :cond_24

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_24
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    cmpl-float v1, v4, v16

    if-lez v1, :cond_25

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v6, -0x5581

    invoke-virtual {v13, v6, v15, v1}, La/j0;->b(IFF)V

    mul-float v4, v4, v22

    add-float/2addr v4, v8

    const/high16 v5, 0x42f40000    # 122.0f

    const/high16 v3, 0x42f40000    # 122.0f

    move-object/from16 v1, p1

    move v2, v8

    move v8, v6

    move-object/from16 v6, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1f
    const/4 v1, 0x1

    goto :goto_20

    :cond_25
    const/16 v8, -0x5581

    goto :goto_1f

    :goto_20
    add-int/2addr v9, v1

    goto :goto_1c

    :cond_26
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x43160000    # 150.0f

    mul-float v4, v14, v0

    sub-float/2addr v11, v4

    const/high16 v0, 0x42aa0000    # 85.0f

    mul-float v4, v14, v0

    sub-float/2addr v12, v4

    move-object/from16 v0, p1

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x48f4e7d1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x42e80000    # 116.0f

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x425c0000    # 55.0f

    const/high16 v6, 0x41e00000    # 28.0f

    move-object/from16 v1, p1

    move-object v8, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const v1, -0x392106

    const/high16 v2, 0x3fa00000    # 1.25f

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v1, v2, v3}, La/j0;->b(IFF)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sget-object v7, La/h0;->a:Landroid/graphics/Typeface;

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v3, v13, La/j0;->l:Ljava/lang/String;

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v5, 0x420c0000    # 35.0f

    const/16 v6, 0x15

    move-object v1, v13

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, La/j0;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V

    const v1, 0x400ccccd    # 2.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-virtual {v13, v3, v1, v2}, La/j0;->b(IFF)V

    move/from16 v9, v19

    const/4 v7, 0x2

    :goto_22
    if-ge v9, v7, :cond_27

    const/16 v8, 0x9

    mul-int/lit8 v11, v9, 0x9

    add-int/lit8 v1, v11, 0x4c

    int-to-float v12, v1

    add-int/lit8 v11, v11, 0x52

    int-to-float v11, v11

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v3, 0x41a80000    # 21.0f

    move-object/from16 v1, p1

    move v2, v12

    move v4, v11

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v3, 0x41d80000    # 27.0f

    move v2, v11

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x1

    add-int/2addr v9, v1

    goto :goto_22

    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    if-gez v20, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_28
    :goto_23
    move-object/from16 v0, p0

    iget-wide v1, v0, La/p0;->i:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_29

    cmp-long v1, v29, v17

    if-gez v1, :cond_29

    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_29
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f07ae14    # 0.53f
        0x3f800000    # 1.0f
    .end array-data
.end method
