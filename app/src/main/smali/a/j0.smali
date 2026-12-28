.class public final La/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:[I


# instance fields
.field public final a:La/j;

.field public final b:Z

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Typeface;

.field public final i:Landroid/graphics/RadialGradient;

.field public final j:[Ljava/lang/String;

.field public final k:[Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Landroid/graphics/LinearGradient;

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, La/j0;->p:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7d0
        0x1086
        0x1c84
        0x23dc
        0x2bc0
        0x33fe
        0x39d0
    .end array-data
.end method

.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/j0;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, La/j0;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/j0;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La/j0;->g:Landroid/graphics/Path;

    const-string v0, "sans-serif"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, La/j0;->h:Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, -0x67006dae

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v6, 0xff6439

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, La/j0;->i:Landroid/graphics/RadialGradient;

    iput-object p2, p0, La/j0;->a:La/j;

    iput-boolean p3, p0, La/j0;->b:Z

    const p2, 0x7f020005

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, La/j0;->f:Landroid/graphics/drawable/Drawable;

    const/16 p3, -0x3d

    const/4 v0, 0x0

    const/16 v1, 0x7a

    const/16 v2, 0x3d

    invoke-virtual {p2, v0, p3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    const/4 p2, 0x4

    if-ge v0, p2, :cond_0

    mul-int/lit8 p2, v0, 0x11

    add-int/lit8 p2, p2, -0x20

    int-to-float p2, p2

    mul-int/lit8 p3, v0, 0x25

    rsub-int p3, p3, 0x137

    int-to-float p3, p3

    iget-object v1, p0, La/j0;->g:Landroid/graphics/Path;

    const/high16 v2, 0x43040000    # 132.0f

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, La/j0;->g:Landroid/graphics/Path;

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, La/j0;->g:Landroid/graphics/Path;

    const/high16 v3, 0x41900000    # 18.0f

    sub-float/2addr p3, v3

    const/high16 v3, 0x41100000    # 9.0f

    add-float/2addr p2, v3

    invoke-virtual {v1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p3, p0, La/j0;->g:Landroid/graphics/Path;

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, La/j0;->g:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f010002

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La/j0;->j:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f010001

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La/j0;->k:[Ljava/lang/String;

    const p2, 0x7f05000c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La/j0;->l:Ljava/lang/String;

    const p2, 0x7f05000b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/j0;->m:Ljava/lang/String;

    iget-object p1, p0, La/j0;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, La/j0;->c:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public static a(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final b(IFF)V
    .locals 2

    iget-object v0, p0, La/j0;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/lang/String;FFILandroid/graphics/Typeface;IF)V
    .locals 1

    iget-object v0, p0, La/j0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float p5, p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p5, 0x437f0000    # 255.0f

    mul-float/2addr p8, p5

    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
