.class public final La/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:[F

.field public static final k:[F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/RectF;

.field public final g:[Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Path;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, La/V;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, La/V;->k:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41400000    # 12.0f
        0x41e00000    # 28.0f
        0x42140000    # 37.0f
        0x42580000    # 54.0f
        0x42880000    # 68.0f
        0x42980000    # 76.0f
        0x42b80000    # 92.0f
        0x42d60000    # 107.0f
        0x42f60000    # 123.0f
        0x43020000    # 130.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f68f5c3    # 0.91f
        0x3f4a3d71    # 0.79f
        0x3f75c28f    # 0.96f
        0x3f8a3d71    # 1.08f
        0x3f570a3d    # 0.84f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
        0x3f5c28f6    # 0.86f
        0x3f47ae14    # 0.78f
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/V;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/V;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/V;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, La/V;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/16 v2, 0x90

    const/16 v3, 0x120

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v1, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    const/16 v5, 0x1b0

    invoke-direct {v2, v3, v1, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v0, v4, v2}, [Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, La/V;->g:[Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/V;->h:Landroid/graphics/Path;

    iput-object p1, p0, La/V;->d:Landroid/graphics/Bitmap;

    iput-object p2, p0, La/V;->e:Landroid/graphics/Bitmap;

    const p1, 0x442d8000    # 694.0f

    const/high16 p2, 0x43260000    # 166.0f

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, 0x44e60000    # 1840.0f

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44088000    # 546.0f

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44b36000    # 1435.0f

    const v1, 0x4403c000    # 527.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44b14000    # 1418.0f

    const v1, 0x43ec8000    # 473.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44aea000    # 1397.0f

    const v1, 0x43da8000    # 437.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44aa0000    # 1360.0f

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44a74000    # 1338.0f

    const/high16 v1, 0x43ab0000    # 342.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44960000    # 1200.0f

    const v1, 0x43a48000    # 329.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44820000    # 1040.0f

    const v1, 0x43a68000    # 333.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x446c4000    # 945.0f

    const v1, 0x43c08000    # 385.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x445f4000    # 893.0f

    const v1, 0x43e08000    # 449.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x4457c000    # 863.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x44548000    # 850.0f

    const/high16 v1, 0x43e80000    # 464.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x4455c000    # 855.0f

    const v1, 0x43f08000    # 481.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x445bc000    # 879.0f

    const/high16 v1, 0x43f30000    # 486.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const p2, 0x4452c000    # 843.0f

    const v1, 0x44024000    # 521.0f

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, 0x44000000    # 512.0f

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FZ)V
    .locals 15

    const/16 v0, 0xa

    :goto_0
    sget-object v1, La/V;->j:[F

    if-lez v0, :cond_0

    aget v2, v1, v0

    cmpl-float v2, v2, p2

    if-ltz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0xb

    if-ge v2, v3, :cond_6

    aget v4, v1, v0

    sub-float v4, v4, p2

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    const/high16 v6, 0x43100000    # 144.0f

    if-gez v5, :cond_1

    add-float/2addr v4, v6

    :cond_1
    const/high16 v5, 0x41900000    # 18.0f

    add-float v7, v4, v5

    div-float/2addr v5, v7

    if-eqz p3, :cond_2

    const v7, 0x449e2000    # 1265.0f

    mul-float/2addr v7, v5

    const v8, 0x44148000    # 594.0f

    add-float/2addr v7, v8

    :goto_2
    move v9, v7

    goto :goto_3

    :cond_2
    const v7, 0x44198000    # 614.0f

    mul-float/2addr v7, v5

    const/high16 v8, 0x44370000    # 732.0f

    sub-float v7, v8, v7

    goto :goto_2

    :goto_3
    if-eqz p3, :cond_3

    const/high16 v7, 0x42480000    # 50.0f

    mul-float/2addr v7, v5

    const v8, 0x43f18000    # 483.0f

    :goto_4
    add-float/2addr v7, v8

    move v10, v7

    goto :goto_5

    :cond_3
    const/high16 v7, 0x435f0000    # 223.0f

    mul-float/2addr v7, v5

    const/high16 v8, 0x43de0000    # 444.0f

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_4

    const/16 v7, 0x160

    goto :goto_6

    :cond_4
    const/16 v7, 0x257

    :goto_6
    int-to-float v7, v7

    mul-float/2addr v7, v5

    sget-object v5, La/V;->k:[F

    aget v5, v5, v0

    mul-float v11, v7, v5

    sub-float/2addr v6, v4

    const/high16 v5, 0x42080000    # 34.0f

    div-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v4, v7

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    if-nez p3, :cond_5

    const v6, 0x43818000    # 259.0f

    sub-float v6, v9, v6

    const v7, 0x438c8000    # 281.0f

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v4

    move v12, v5

    goto :goto_7

    :cond_5
    move v12, v4

    :goto_7
    rem-int/lit8 v13, v0, 0x3

    move-object v8, p0

    move-object/from16 v14, p1

    invoke-virtual/range {v8 .. v14}, La/V;->c(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0xa

    rem-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final c(FFFFILandroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/V;->a:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p4, p0, La/V;->f:Landroid/graphics/RectF;

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, p3

    sub-float v2, p1, v1

    sub-float p3, p2, p3

    add-float/2addr p1, v1

    invoke-virtual {p4, v2, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, La/V;->g:[Landroid/graphics/Rect;

    aget-object p1, p1, p5

    iget-object p2, p0, La/V;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p6, p2, p1, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
