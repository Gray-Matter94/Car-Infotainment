.class public final La/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static i0:Ljava/lang/ref/WeakReference;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Landroid/widget/LinearLayout;

.field public final G:La/i0;

.field public final H:La/d;

.field public final I:La/X;

.field public final J:La/C;

.field public final K:La/q;

.field public final L:La/U;

.field public final M:Landroid/widget/FrameLayout;

.field public final N:Landroid/widget/LinearLayout;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Ldev/horizon/i10/DriveTracker;

.field public S:La/f0;

.field public T:J

.field public U:Z

.field public V:Z

.field public W:F

.field public final a:Landroid/graphics/Paint;

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:I

.field public final c:Landroid/graphics/Paint;

.field public c0:I

.field public final d:La/k;

.field public d0:Z

.field public final e:Landroid/graphics/Matrix;

.field public e0:Z

.field public final f:Landroid/graphics/Paint;

.field public f0:Z

.field public final g:Landroid/graphics/Bitmap;

.field public g0:Z

.field public final h:Landroid/widget/ImageView;

.field public h0:La/F;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, La/j;->i0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ldev/horizon/i10/HomeActivity;Landroid/content/SharedPreferences;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v8, 0x11

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, La/j;->a:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, La/j;->b:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, La/j;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, La/j;->e:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, La/j;->f:Landroid/graphics/Paint;

    const-wide/16 v6, -0x1

    iput-wide v6, v0, La/j;->T:J

    new-instance v6, La/F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, La/j;->h0:La/F;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    check-cast v6, Ldev/horizon/i10/DriveTracker;

    iput-object v6, v0, La/j;->R:Ldev/horizon/i10/DriveTracker;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, La/j;->M:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, La/j;->N:Landroid/widget/LinearLayout;

    const v7, 0x7f030002

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, La/e;

    invoke-direct {v7, v0, v2}, La/e;-><init>(La/j;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v6, "ODO"

    invoke-static {v1, v6}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, La/j;->O:Landroid/widget/TextView;

    const v7, -0x6c2601

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x3de147ae    # 0.11f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v7, ""

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, La/j;->P:Landroid/widget/TextView;

    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v8, 0x7f030003

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    const-string v8, "km"

    invoke-static {v1, v8}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, La/j;->Q:Landroid/widget/TextView;

    const v9, -0x3f2c13

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    filled-new-array {v6, v4, v8}, [Landroid/widget/TextView;

    move-result-object v4

    move v6, v2

    :goto_0
    const/4 v8, -0x2

    if-ge v6, v15, :cond_0

    aget-object v9, v4, v6

    invoke-virtual {v9, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, v0, La/j;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/2addr v6, v3

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    sget-object v4, La/j;->i0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f020001

    invoke-static {v5, v6, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v6, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, La/j;->i0:Ljava/lang/ref/WeakReference;

    :goto_1
    iput-object v4, v0, La/j;->g:Landroid/graphics/Bitmap;

    new-instance v5, La/k;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v9, 0x7f020000

    invoke-static {v6, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v3, La/V;

    const v8, 0x7f020003

    invoke-static {v6, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    const v2, 0x7f020002

    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v8, v2}, La/V;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-direct {v5, v9, v3}, La/k;-><init>(Landroid/graphics/Bitmap;La/V;)V

    iput-object v5, v0, La/j;->d:La/k;

    new-instance v2, La/U;

    invoke-direct {v2, v1, v4, v5}, La/U;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;La/k;)V

    iput-object v2, v0, La/j;->L:La/U;

    iget-object v2, v0, La/j;->a:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v4, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->h:Landroid/widget/ImageView;

    const v3, 0x7f020005

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v3, "Hyundai"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->A:Landroid/view/View;

    const v3, 0x66e0edff

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v2, "i10 Sportz"

    invoke-static {v1, v2}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, La/j;->r:Landroid/widget/TextView;

    const v3, 0x800013

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v4, "sans-serif"

    invoke-static {v4, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->D:Landroid/view/View;

    new-instance v2, La/h;

    invoke-direct {v2, v1, v14}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v5, 0x7f020011

    const-string v6, "Mute"

    invoke-static {v1, v5, v6, v2}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, La/j;->n:Landroid/widget/ImageView;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->C:Landroid/view/View;

    const v5, 0x7f03000b

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v2, La/i0;

    invoke-direct {v2, v1}, La/i0;-><init>(Ldev/horizon/i10/HomeActivity;)V

    iput-object v2, v0, La/j;->G:La/i0;

    new-instance v2, La/h;

    invoke-direct {v2, v1, v13}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v5, 0x7f020017

    const-string v6, "Raise volume"

    invoke-static {v1, v5, v6, v2}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, La/j;->o:Landroid/widget/ImageView;

    new-instance v2, La/h;

    invoke-direct {v2, v1, v12}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v5, 0x7f02000e

    const-string v6, "Lower volume"

    invoke-static {v1, v5, v6, v2}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, La/j;->p:Landroid/widget/ImageView;

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, La/j;->v:Landroid/widget/TextView;

    sget-object v5, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, La/h;

    invoke-direct {v2, v1, v11}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v6, 0x7f02000f

    const-string v8, "Dim screen"

    invoke-static {v1, v6, v8, v2}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, La/j;->i:Landroid/widget/ImageView;

    new-instance v2, La/h;

    invoke-direct {v2, v1, v10}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v6, 0x7f02001a

    const-string v8, "Settings"

    invoke-static {v1, v6, v8, v2}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, La/j;->j:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->F:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, La/j;->s:Landroid/widget/TextView;

    const-string v8, "sans-serif-light"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v8, -0x42f0a3d7    # -0.035f

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, La/j;->t:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, La/j;->u:Landroid/widget/TextView;

    const/high16 v6, 0x7f030000

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v6, -0x261908

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->B:Landroid/view/View;

    const v6, 0x7f030004

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v2, La/d;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, -0x95c57c

    const/high16 v8, 0x41900000    # 18.0f

    const v9, -0xb7d93

    const/4 v10, 0x0

    invoke-static {v9, v6, v8, v10}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v8, 0x7f020024

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v2, v0, La/j;->H:La/d;

    const-string v8, "Open player"

    invoke-virtual {v2, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, La/g;

    invoke-direct {v8, v0, v1, v6}, La/g;-><init>(La/j;Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, La/f;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, La/f;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, La/j;->w:Landroid/widget/TextView;

    const v8, 0x3deb851f    # 0.115f

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v8, -0x527a

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, La/j;->x:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, La/j;->y:Landroid/widget/TextView;

    const v6, -0x3f311a

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v7}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, La/j;->z:Landroid/widget/TextView;

    const v7, -0x55442a

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    filled-new-array {v2, v4, v5, v6}, [Landroid/widget/TextView;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/j;->E:Landroid/view/View;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x1000000

    const/4 v5, 0x0

    invoke-static {v4, v4, v3, v5}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v2, v3}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    new-instance v3, La/g;

    invoke-direct {v3, v0, v1, v5}, La/g;-><init>(La/j;Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, La/X;

    invoke-direct {v3, v1}, La/X;-><init>(Ldev/horizon/i10/HomeActivity;)V

    iput-object v3, v0, La/j;->I:La/X;

    new-instance v4, La/h;

    invoke-direct {v4, v1, v5}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v5, 0x7f020018

    const-string v6, "Previous track"

    invoke-static {v1, v5, v6, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v5

    iput-object v5, v0, La/j;->k:Landroid/widget/ImageView;

    new-instance v4, La/h;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v6, 0x7f020016

    const-string v7, "Play"

    invoke-static {v1, v6, v7, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v0, La/j;->l:Landroid/widget/ImageView;

    new-instance v4, La/h;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v7, 0x7f020013

    const-string v8, "Next track"

    invoke-static {v1, v7, v8, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v0, La/j;->m:Landroid/widget/ImageView;

    new-instance v4, La/h;

    invoke-direct {v4, v1, v15}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v8, 0x7f020006

    const-string v9, "Apps"

    invoke-static {v1, v8, v9, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v0, La/j;->q:Landroid/widget/ImageView;

    new-instance v4, La/C;

    move-object/from16 v8, p2

    invoke-direct {v4, v1, v8}, La/C;-><init>(Ldev/horizon/i10/HomeActivity;Landroid/content/SharedPreferences;)V

    iput-object v4, v0, La/j;->J:La/C;

    new-instance v8, La/q;

    invoke-direct {v8, v1, v0}, La/q;-><init>(Ldev/horizon/i10/HomeActivity;La/j;)V

    iput-object v8, v0, La/j;->K:La/q;

    iget-object v1, v0, La/j;->F:Landroid/widget/LinearLayout;

    iget-object v8, v0, La/j;->u:Landroid/widget/TextView;

    iget-object v9, v0, La/j;->B:Landroid/view/View;

    iget-object v10, v0, La/j;->H:La/d;

    iget-object v11, v0, La/j;->w:Landroid/widget/TextView;

    iget-object v12, v0, La/j;->x:Landroid/widget/TextView;

    iget-object v13, v0, La/j;->y:Landroid/widget/TextView;

    iget-object v14, v0, La/j;->z:Landroid/widget/TextView;

    iget-object v4, v4, La/C;->a:Landroid/widget/FrameLayout;

    move-object/from16 p1, v4

    const/16 v15, 0xe

    new-array v4, v15, [Landroid/view/View;

    const/4 v15, 0x0

    aput-object v1, v4, v15

    const/4 v1, 0x1

    aput-object v8, v4, v1

    const/4 v1, 0x2

    aput-object v9, v4, v1

    const/4 v1, 0x3

    aput-object v10, v4, v1

    const/4 v1, 0x4

    aput-object v11, v4, v1

    const/4 v1, 0x5

    aput-object v12, v4, v1

    const/4 v1, 0x6

    aput-object v13, v4, v1

    const/4 v1, 0x7

    aput-object v14, v4, v1

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const/16 v1, 0x9

    aput-object v3, v4, v1

    move-object/from16 v1, p1

    const/16 v3, 0xa

    aput-object v5, v4, v3

    const/16 v3, 0xb

    aput-object v6, v4, v3

    const/16 v3, 0xc

    aput-object v7, v4, v3

    const/16 v3, 0xd

    aput-object v1, v4, v3

    const/16 v1, 0xe

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v1, :cond_3

    aget-object v1, v4, v9

    iget-object v3, v0, La/j;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    add-int/2addr v9, v1

    const/16 v1, 0xe

    goto :goto_3

    :cond_3
    iget-object v1, v0, La/j;->L:La/U;

    iget-object v3, v0, La/j;->M:Landroid/widget/FrameLayout;

    iget-object v4, v0, La/j;->h:Landroid/widget/ImageView;

    iget-object v5, v0, La/j;->A:Landroid/view/View;

    iget-object v6, v0, La/j;->r:Landroid/widget/TextView;

    iget-object v7, v0, La/j;->D:Landroid/view/View;

    iget-object v8, v0, La/j;->n:Landroid/widget/ImageView;

    iget-object v9, v0, La/j;->i:Landroid/widget/ImageView;

    iget-object v10, v0, La/j;->j:Landroid/widget/ImageView;

    iget-object v11, v0, La/j;->K:La/q;

    iget-object v11, v11, La/q;->a:Landroid/widget/LinearLayout;

    iget-object v12, v0, La/j;->N:Landroid/widget/LinearLayout;

    iget-object v13, v0, La/j;->q:Landroid/widget/ImageView;

    iget-object v14, v0, La/j;->C:Landroid/view/View;

    iget-object v15, v0, La/j;->o:Landroid/widget/ImageView;

    iget-object v2, v0, La/j;->G:La/i0;

    move-object/from16 p1, v2

    iget-object v2, v0, La/j;->v:Landroid/widget/TextView;

    move-object/from16 p2, v2

    iget-object v2, v0, La/j;->p:Landroid/widget/ImageView;

    move-object/from16 v16, v2

    const/16 v0, 0x11

    new-array v2, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    const/4 v1, 0x4

    aput-object v6, v2, v1

    const/4 v1, 0x5

    aput-object v7, v2, v1

    const/4 v1, 0x6

    aput-object v8, v2, v1

    const/4 v1, 0x7

    aput-object v9, v2, v1

    const/16 v1, 0x8

    aput-object v10, v2, v1

    const/16 v1, 0x9

    aput-object v11, v2, v1

    const/16 v1, 0xa

    aput-object v12, v2, v1

    const/16 v1, 0xb

    aput-object v13, v2, v1

    const/16 v1, 0xc

    aput-object v14, v2, v1

    const/16 v1, 0xd

    aput-object v15, v2, v1

    const/16 v1, 0xe

    aput-object p1, v2, v1

    const/16 v1, 0xf

    aput-object p2, v2, v1

    const/16 v1, 0x10

    aput-object v16, v2, v1

    const/16 v1, 0x11

    :goto_4
    if-ge v0, v1, :cond_4

    aget-object v3, v2, v0

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x1

    add-int/2addr v0, v3

    goto :goto_4

    :cond_4
    move-object/from16 v4, p0

    invoke-virtual/range {p0 .. p0}, La/j;->h()V

    invoke-virtual/range {p0 .. p0}, La/j;->b()V

    return-void
.end method

.method public static e(Landroid/widget/ImageView;F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static g(Landroid/view/View;FFFF)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p4, p1

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;La/k;)V
    .locals 11

    iget-object v5, p0, La/j;->a:Landroid/graphics/Paint;

    iget-object v0, p2, La/k;->o:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, La/j;->e:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p2, La/k;->h:Landroid/graphics/Path;

    iget-object v1, p2, La/k;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p2, La/k;->k:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v5, p2, La/k;->a:Landroid/graphics/Paint;

    const/high16 v1, -0x3b6a0000    # -1200.0f

    const/high16 v2, -0x3b9f0000    # -900.0f

    const v3, 0x45354000    # 2900.0f

    const v4, 0x43d08000    # 417.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, La/k;->q:I

    iget-object v8, p2, La/k;->c:Landroid/graphics/Paint;

    const/4 v9, 0x0

    if-lez v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, -0x281201

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, La/k;->q:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x3fd33333    # 1.65f

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p2, La/k;->m:[F

    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPoints([FLandroid/graphics/Paint;)V

    iget v1, p2, La/k;->q:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v9, v1, v8}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    :cond_0
    iget v0, p2, La/k;->v:F

    const v1, 0x43f98000    # 499.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iget v1, p2, La/k;->p:I

    const/16 v2, 0x10e

    if-le v1, v2, :cond_2

    const/16 v2, 0x4a6

    if-ge v1, v2, :cond_2

    const v1, 0x43f28000    # 485.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x42d80000    # 108.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v1, p2, La/k;->u:F

    iget v2, p2, La/k;->v:F

    const/high16 v0, 0x435f0000    # 223.0f

    mul-float/2addr v0, v10

    float-to-int v5, v0

    const v3, 0x43988000    # 305.0f

    const/high16 v4, 0x43400000    # 192.0f

    move-object v0, p2

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, La/k;->b(FFFFILandroid/graphics/Canvas;)V

    iget v1, p2, La/k;->u:F

    iget v2, p2, La/k;->v:F

    const/high16 v0, 0x432c0000    # 172.0f

    mul-float/2addr v10, v0

    float-to-int v5, v10

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x42b80000    # 92.0f

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, La/k;->b(FFFFILandroid/graphics/Canvas;)V

    iget v0, p2, La/k;->v:F

    const v1, 0x439d8000    # 315.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/16 v0, -0xd54

    goto :goto_0

    :cond_1
    const/16 v0, -0x9

    :goto_0
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, La/k;->u:F

    iget v1, p2, La/k;->v:F

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {p1, v0, v1, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, p2, La/k;->q:I

    if-lez v0, :cond_3

    iget v2, p2, La/k;->t:F

    const/high16 v1, 0x43c30000    # 390.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    iget v1, p2, La/k;->s:F

    div-int/lit8 v5, v0, 0x2

    const/high16 v3, 0x43420000    # 194.0f

    const/high16 v4, 0x43320000    # 178.0f

    move-object v0, p2

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, La/k;->b(FFFFILandroid/graphics/Canvas;)V

    const v0, -0x1f0b01

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, La/k;->q:I

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p2, La/k;->s:F

    iget v1, p2, La/k;->t:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p2, La/k;->l:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    iget-object v0, p2, La/k;->d:Landroid/graphics/Paint;

    iget v1, p2, La/k;->r:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p2, La/k;->g:Landroid/graphics/RectF;

    iget-object v2, p2, La/k;->f:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p2, La/k;->i:Landroid/graphics/Path;

    iget-object v1, p2, La/k;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v7, p2, La/k;->n:La/V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const/16 v0, 0x24

    if-ge v9, v0, :cond_4

    mul-int/lit8 v0, v9, 0xc

    add-int/lit16 v0, v0, 0x574

    int-to-float v1, v0

    const v0, 0x44ae8000    # 1396.0f

    sub-float v0, v1, v0

    const/high16 v2, 0x43880000    # 272.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3ed1eb85    # 0.41f

    mul-float/2addr v2, v3

    const/high16 v3, 0x43b80000    # 368.0f

    sub-float v2, v3, v2

    mul-int/lit8 v3, v9, 0x25

    rem-int/lit8 v3, v3, 0x30

    add-int/lit8 v3, v3, 0x30

    int-to-float v3, v3

    const/high16 v4, 0x43850000    # 266.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    rem-int/lit8 v5, v9, 0x3

    const v4, 0x3f666666    # 0.9f

    move-object v0, v7

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, La/V;->c(FFFFILandroid/graphics/Canvas;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, La/j;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, p0, La/j;->f:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, La/j;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, La/j;->R:Ldev/horizon/i10/DriveTracker;

    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    iget-wide v2, v1, La/Z;->d:J

    iget-wide v4, v1, La/Z;->c:J

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    iget-wide v4, p0, La/j;->T:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iput-wide v2, p0, La/j;->T:J

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%,d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/j;->P:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Odometer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " km, toggle trips"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/j;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v1, p0, La/j;->U:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, La/j;->S:La/f0;

    invoke-virtual {v1}, La/f0;->c()V

    :cond_1
    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v1}, La/Z;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->f()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v1}, La/Z;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v0, v0, Ldev/horizon/i10/DriveTracker;->o:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/j;->L:La/U;

    invoke-virtual {v1, v0}, La/U;->d(I)V

    :cond_4
    return-void
.end method

.method public final c(La/U;II)V
    .locals 4

    int-to-float p2, p2

    int-to-float p3, p3

    const v0, 0x3fe51eb8    # 1.79f

    mul-float/2addr v0, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr p2, v1

    const v1, 0x3f06e979    # 0.527f

    mul-float/2addr p3, v1

    iget-object v1, p0, La/j;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f0e5604    # 0.556f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float/2addr p3, v2

    const/high16 v1, 0x44d10000    # 1672.0f

    div-float/2addr v0, v1

    iput p2, p1, La/U;->i:F

    iput p3, p1, La/U;->j:F

    iput v0, p1, La/U;->k:F

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, La/j;->W:F

    sub-float/2addr v0, v1

    iget-boolean v1, p0, La/j;->U:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-boolean v1, p0, La/j;->V:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v3

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, La/j;->a0:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final f(Z)V
    .locals 4

    iget-boolean v0, p0, La/j;->U:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/j;->S:La/f0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, La/f0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Ldev/horizon/i10/HomeActivity;

    invoke-direct {v0, v2, p0}, La/f0;-><init>(Ldev/horizon/i10/HomeActivity;La/j;)V

    iput-object v0, p0, La/j;->S:La/f0;

    iget-object v0, v0, La/f0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, La/j;->S:La/f0;

    iget-object v0, v0, La/f0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput v1, p0, La/j;->b0:I

    :cond_1
    iput-boolean p1, p0, La/j;->U:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, La/j;->S:La/f0;

    invoke-virtual {v0}, La/f0;->c()V

    :cond_2
    iget-object v0, p0, La/j;->M:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, La/j;->S:La/f0;

    iget-object v0, v0, La/f0;->f:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, La/j;->S:La/f0;

    iget-object v0, v0, La/f0;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, La/j;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, La/j;->h0:La/F;

    iget-object v0, v0, La/F;->k:Landroid/media/session/PlaybackState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/j;->d0:Z

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    iget-boolean v3, p0, La/j;->e0:Z

    if-eq v0, v3, :cond_6

    iput-boolean v0, p0, La/j;->e0:Z

    if-eqz v0, :cond_4

    const v3, 0x7f020014

    goto :goto_3

    :cond_4
    const v3, 0x7f020016

    :goto_3
    iget-object v4, p0, La/j;->l:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v0, :cond_5

    const-string v3, "Pause"

    goto :goto_4

    :cond_5
    const-string v3, "Play"

    :goto_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v3, p0, La/j;->h0:La/F;

    iget-object v3, v3, La/F;->d:Ljava/lang/String;

    invoke-static {v3}, La/G;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_7

    const-string v4, "NOW PLAYING"

    goto :goto_5

    :cond_7
    iget-object v4, p0, La/j;->h0:La/F;

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v4, "PAUSED"

    goto :goto_5

    :cond_8
    const-string v4, "MUSIC"

    :goto_5
    if-eqz v3, :cond_9

    const-string v5, "ZLINK  \u00b7  "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-object v5, p0, La/j;->w:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, La/j;->h0:La/F;

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v3, :cond_b

    const-string v4, "ZLink"

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    const-string v4, "Audio playing"

    goto :goto_6

    :cond_c
    const-string v4, "Music player"

    :goto_6
    iget-object v0, p0, La/j;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, La/j;->h0:La/F;

    iget-object v5, v4, La/F;->b:Ljava/lang/String;

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    iget-boolean v5, p0, La/j;->f0:Z

    if-nez v5, :cond_e

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v5, "Tap for song details"

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_f

    const-string v5, "Open ZLink"

    goto :goto_7

    :cond_f
    const-string v5, "Open player"

    :goto_7
    iget-object v3, p0, La/j;->y:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, La/j;->h0:La/F;

    iget-object v5, v4, La/F;->c:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v4, v4, La/F;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p0, La/j;->h0:La/F;

    iget-object v5, v4, La/F;->c:Ljava/lang/String;

    iget-object v4, v4, La/F;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    move v4, v1

    goto :goto_8

    :cond_10
    move v4, v2

    :goto_8
    if-eqz v4, :cond_11

    iget-object v5, p0, La/j;->h0:La/F;

    iget-object v5, v5, La/F;->c:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    iget-object v6, p0, La/j;->z:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move v1, v2

    :goto_a
    if-eq v4, v1, :cond_14

    if-eqz v4, :cond_13

    move v1, v2

    goto :goto_b

    :cond_13
    const/16 v1, 0x8

    :goto_b
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iput v2, p0, La/j;->b0:I

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/j;->h0:La/F;

    iget-object v0, v0, La/F;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    const-string v0, ""

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/j;->E:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(La/F;Z)V
    .locals 4

    iput-object p1, p0, La/j;->h0:La/F;

    iput-boolean p2, p0, La/j;->f0:Z

    iget-object p2, p0, La/j;->H:La/d;

    iget-object v0, p2, La/d;->b:Landroid/graphics/Bitmap;

    iget-object v1, p1, La/F;->e:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, La/d;->e:Landroid/net/Uri;

    iget-object v1, p1, La/F;->f:Landroid/net/Uri;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, La/d;->f:Landroid/graphics/drawable/Icon;

    iget-object v1, p1, La/F;->i:Landroid/graphics/drawable/Icon;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, La/d;->c:Landroid/graphics/Bitmap;

    iget-object v1, p1, La/F;->h:Landroid/graphics/Bitmap;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, La/d;->d:Ljava/util/ArrayList;

    iget-object v1, p1, La/F;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, La/d;->g:Ljava/lang/String;

    iget-object v1, p1, La/F;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, La/d;->h:Ljava/lang/String;

    iget-object v1, p1, La/F;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, La/d;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, La/d;->a:I

    const/4 v2, 0x0

    iput-boolean v2, p2, La/d;->i:Z

    iget-object v2, p1, La/F;->d:Ljava/lang/String;

    iput-object v2, p2, La/d;->h:Ljava/lang/String;

    iget-object v2, p1, La/F;->e:Landroid/graphics/Bitmap;

    iput-object v2, p2, La/d;->b:Landroid/graphics/Bitmap;

    iget-object v3, p1, La/F;->h:Landroid/graphics/Bitmap;

    iput-object v3, p2, La/d;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, La/F;->g:Ljava/util/ArrayList;

    iput-object v3, p2, La/d;->d:Ljava/util/ArrayList;

    iget-object v3, p1, La/F;->f:Landroid/net/Uri;

    iput-object v3, p2, La/d;->e:Landroid/net/Uri;

    iget-object v3, p1, La/F;->a:Ljava/lang/String;

    iput-object v3, p2, La/d;->g:Ljava/lang/String;

    iget-object p1, p1, La/F;->i:Landroid/graphics/drawable/Icon;

    iput-object p1, p2, La/d;->f:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v1, p2, La/d;->i:Z

    iget-object p1, p2, La/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f020024

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p2, La/d;->e:Landroid/net/Uri;

    invoke-static {p1}, La/d;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, La/d;->e:Landroid/net/Uri;

    iget-object v1, p2, La/d;->d:Ljava/util/ArrayList;

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v3, La/a;

    invoke-direct {v3, p2, p1, v1, v0}, La/a;-><init>(La/d;Landroid/net/Uri;Ljava/util/ArrayList;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, La/d;->b(I)V

    :goto_0
    iget-object p1, p0, La/j;->h0:La/F;

    iget-object p2, p0, La/j;->I:La/X;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, La/F;->j:J

    iput-wide v0, p2, La/X;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    invoke-static {v0, v1}, La/X;->a(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p2, La/X;->d:Ljava/lang/String;

    iget-object p1, p1, La/F;->k:Landroid/media/session/PlaybackState;

    iput-object p1, p2, La/X;->c:Landroid/media/session/PlaybackState;

    iget-object p1, p2, La/X;->e:La/l;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, La/j;->h()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, La/j;->d:La/k;

    invoke-virtual {p0, p1, v0}, La/j;->a(Landroid/graphics/Canvas;La/k;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, La/j;->V:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, La/j;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, La/j;->W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, La/j;->a0:F

    iget p1, p0, La/j;->W:F

    iget-object v0, p0, La/j;->G:La/i0;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iput-boolean v1, p0, La/j;->V:Z

    :cond_4
    :goto_1
    return v2
.end method

.method public final onMeasure(II)V
    .locals 47

    move-object/from16 v0, p0

    const/4 v2, 0x4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-lez v4, :cond_b

    if-lez v5, :cond_b

    iget v6, v0, La/j;->b0:I

    if-ne v4, v6, :cond_0

    iget v6, v0, La/j;->c0:I

    if-eq v5, v6, :cond_b

    :cond_0
    int-to-float v6, v4

    const/high16 v7, 0x44800000    # 1024.0f

    div-float v7, v6, v7

    int-to-float v15, v5

    const v8, 0x44048000    # 530.0f

    div-float v8, v15, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v8, 0x42300000    # 44.0f

    mul-float v14, v7, v8

    const v8, 0x3dc08312    # 0.094f

    mul-float v13, v15, v8

    const v8, 0x3fe51eb8    # 1.79f

    mul-float/2addr v8, v15

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v8, 0x3f6b851f    # 0.92f

    mul-float v8, v8, v16

    iget-object v9, v0, La/j;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v8, v10

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-float v12, v6, v8

    const v17, 0x3f2b851f    # 0.67f

    mul-float v12, v12, v17

    const v17, 0x3f06e979    # 0.527f

    mul-float v17, v17, v15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v18, 0x3f0e5604    # 0.556f

    mul-float v1, v1, v18

    mul-float/2addr v1, v10

    sub-float v1, v17, v1

    invoke-virtual {v11, v12, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v0, La/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, La/j;->e:Landroid/graphics/Matrix;

    const/high16 v11, 0x44d10000    # 1672.0f

    div-float/2addr v8, v11

    invoke-virtual {v1, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v18

    mul-float/2addr v8, v10

    sub-float v8, v17, v8

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v0, La/j;->c:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    const v9, 0x3efae148    # 0.49f

    mul-float v21, v6, v9

    const v9, -0x76fcf4df

    const v10, 0x30b21

    const v11, -0x8fcf4df

    const v12, -0x2bfcf4df

    filled-new-array {v11, v12, v9, v10}, [I

    move-result-object v23

    const/high16 v17, 0x3f800000    # 1.0f

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v26

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/j;->L:La/U;

    invoke-virtual {v0, v1, v4, v5}, La/j;->c(La/U;II)V

    iget-object v1, v0, La/j;->b:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v8, -0x3ffcf5e7

    const v9, 0x30a19

    const v10, -0xbfdf7eb

    filled-new-array {v8, v9, v9, v10}, [I

    move-result-object v18

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v12

    move-object v3, v12

    move v12, v15

    move/from16 v27, v13

    move-object/from16 v13, v18

    move/from16 v28, v14

    move-object v14, v2

    move v2, v15

    move-object/from16 v15, v26

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/j;->f:Landroid/graphics/Paint;

    add-float v16, v16, v17

    cmpl-float v3, v6, v16

    if-lez v3, :cond_1

    new-instance v3, Landroid/graphics/LinearGradient;

    const v8, 0x30b20

    const v9, 0x61325

    const v10, -0xfcf4e0

    const v11, -0xf9ecdb

    filled-new-array {v10, v8, v9, v11, v11}, [I

    move-result-object v12

    const/4 v8, 0x5

    new-array v13, v8, [F

    fill-array-data v13, :array_2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v15, v7

    move-object v7, v3

    move v10, v6

    move-object/from16 v14, v26

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_1
    move v15, v7

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, La/j;->h:Landroid/widget/ImageView;

    const/high16 v3, 0x42800000    # 64.0f

    mul-float v7, v15, v3

    move/from16 v8, v27

    move/from16 v3, v28

    invoke-static {v1, v3, v8, v7, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v1, v0, La/j;->A:Landroid/view/View;

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float/2addr v9, v15

    add-float v14, v3, v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v10, v15

    const/high16 v11, 0x41d00000    # 26.0f

    mul-float/2addr v11, v15

    invoke-static {v1, v14, v8, v10, v11}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v1, v0, La/j;->r:Landroid/widget/TextView;

    const/high16 v10, 0x41e80000    # 29.0f

    mul-float/2addr v10, v15

    sget-object v12, La/h0;->a:Landroid/graphics/Typeface;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v10, 0x42c20000    # 97.0f

    mul-float/2addr v10, v15

    add-float/2addr v10, v3

    const/high16 v13, 0x43250000    # 165.0f

    mul-float/2addr v13, v15

    const/high16 v14, 0x42400000    # 48.0f

    mul-float/2addr v14, v15

    invoke-static {v1, v10, v8, v13, v14}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v1, v0, La/j;->K:La/q;

    iput v15, v1, La/q;->j:F

    iget-object v10, v1, La/q;->a:Landroid/widget/LinearLayout;

    const/high16 v13, 0x42080000    # 34.0f

    mul-float/2addr v13, v15

    const v14, 0x46c8dcff

    const v12, -0x5be9d7ba

    move/from16 v17, v5

    const v5, -0x3befe4cd

    invoke-static {v12, v5, v13, v14}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v10, v5}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    iget-object v5, v1, La/q;->e:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/high16 v14, 0x420c0000    # 35.0f

    mul-float/2addr v14, v15

    move/from16 v18, v4

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v1, La/q;->f:Landroid/widget/TextView;

    const/high16 v5, 0x41300000    # 11.0f

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v12

    move/from16 v20, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v12, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v1, La/q;->g:Landroid/widget/TextView;

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v12, v15

    move/from16 v21, v14

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v14, v5, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v5, v15

    invoke-virtual {v1, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x25

    goto :goto_1

    :cond_2
    const/16 v1, 0x15

    :goto_1
    int-to-float v1, v1

    mul-float/2addr v1, v15

    invoke-virtual {v4, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v6, v1

    const/high16 v9, 0x43400000    # 192.0f

    mul-float/2addr v9, v15

    sub-float v14, v4, v9

    invoke-static {v10, v14, v8, v9, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v9, v0, La/j;->N:Landroid/widget/LinearLayout;

    const/high16 v10, 0x41b80000    # 23.0f

    mul-float/2addr v10, v15

    const v14, -0x31f4e1cb

    const v1, 0x557fc9ef

    move/from16 v23, v11

    const v11, -0x4bebcfb5

    invoke-static {v11, v14, v10, v1}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v9, v1}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    iget-object v1, v0, La/j;->O:Landroid/widget/TextView;

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v11, v15

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, La/j;->P:Landroid/widget/TextView;

    const/high16 v16, 0x41b00000    # 22.0f

    move/from16 v24, v10

    mul-float v10, v15, v16

    invoke-virtual {v1, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v14, v0, La/j;->Q:Landroid/widget/TextView;

    const/high16 v25, 0x41880000    # 17.0f

    move/from16 v26, v11

    mul-float v11, v15, v25

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v15

    move/from16 v28, v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v1, v3, v2, v12, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    add-float/2addr v4, v14

    const/high16 v1, 0x435c0000    # 220.0f

    mul-float/2addr v1, v15

    invoke-static {v9, v4, v8, v1, v7}, La/j;->g(Landroid/view/View;FFFF)V

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v15

    sub-float v2, v6, v1

    iget-object v3, v0, La/j;->D:Landroid/view/View;

    const v4, -0x7de9dbbf

    const v9, -0x66efe5cf

    const v12, 0x36c8dcff

    invoke-static {v4, v9, v13, v12}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x43480000    # 200.0f

    mul-float/2addr v4, v15

    sub-float v9, v2, v4

    invoke-static {v3, v9, v8, v4, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v3, v0, La/j;->j:Landroid/widget/ImageView;

    const/high16 v4, 0x42860000    # 67.0f

    mul-float/2addr v4, v15

    sub-float v4, v2, v4

    invoke-static {v3, v4, v8, v7, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v4, v0, La/j;->i:Landroid/widget/ImageView;

    const/high16 v9, 0x43040000    # 132.0f

    mul-float/2addr v9, v15

    sub-float v9, v2, v9

    invoke-static {v4, v9, v8, v7, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v9, v0, La/j;->n:Landroid/widget/ImageView;

    const/high16 v12, 0x43450000    # 197.0f

    mul-float/2addr v12, v15

    sub-float v12, v2, v12

    invoke-static {v9, v12, v8, v7, v7}, La/j;->g(Landroid/view/View;FFFF)V

    invoke-static {v3, v11}, La/j;->e(Landroid/widget/ImageView;F)V

    invoke-static {v4, v5}, La/j;->e(Landroid/widget/ImageView;F)V

    invoke-static {v9, v11}, La/j;->e(Landroid/widget/ImageView;F)V

    iget-object v3, v0, La/j;->s:Landroid/widget/TextView;

    const/high16 v4, 0x42e00000    # 112.0f

    mul-float v7, v15, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v0, La/j;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v9, 0x42740000    # 61.0f

    mul-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v3, v7, v9, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v3, v0, La/j;->F:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v7, v15, v4

    sub-float v4, v28, v7

    const v9, 0x3e92f1aa    # 0.287f

    mul-float v9, v9, v25

    const/high16 v12, 0x43d80000    # 432.0f

    mul-float/2addr v12, v15

    const/high16 v27, 0x43090000    # 137.0f

    move/from16 v29, v8

    mul-float v8, v15, v27

    invoke-static {v3, v4, v9, v12, v8}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v3, v0, La/j;->u:Landroid/widget/TextView;

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v15

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v15

    add-float v4, v4, v28

    const v8, 0x3ed58106    # 0.417f

    mul-float v8, v8, v25

    const/high16 v9, 0x43d70000    # 430.0f

    mul-float/2addr v9, v15

    const/high16 v12, 0x42280000    # 42.0f

    mul-float/2addr v12, v15

    invoke-static {v3, v4, v8, v9, v12}, La/j;->g(Landroid/view/View;FFFF)V

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v15

    add-float/2addr v3, v8

    sub-float v4, v25, v26

    sub-float v8, v4, v3

    const/high16 v9, 0x43c00000    # 384.0f

    mul-float/2addr v9, v15

    move/from16 v26, v7

    iget-object v7, v0, La/j;->B:Landroid/view/View;

    const/high16 v27, 0x41d80000    # 27.0f

    move/from16 v30, v14

    mul-float v14, v15, v27

    move/from16 v27, v13

    const v13, -0x1fdbcdb2

    move/from16 v31, v6

    const v6, -0x13f3e8d5

    move/from16 v32, v2

    const v2, 0x45c5d9ff

    invoke-static {v13, v6, v14, v2}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-float v6, v3, v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    move/from16 v13, v28

    invoke-static {v7, v13, v6, v9, v8}, La/j;->g(Landroid/view/View;FFFF)V

    const/high16 v6, 0x42e40000    # 114.0f

    mul-float v7, v15, v6

    const v6, 0x3ec7ae14    # 0.39f

    mul-float/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3e8ccccd    # 0.275f

    mul-float/2addr v7, v8

    add-float/2addr v7, v3

    add-float v2, v13, v24

    move/from16 v24, v4

    iget-object v4, v0, La/j;->H:La/d;

    invoke-static {v4, v2, v7, v6, v6}, La/j;->g(Landroid/view/View;FFFF)V

    move/from16 v33, v14

    new-instance v14, La/i;

    invoke-direct {v14, v15}, La/i;-><init>(F)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v4, 0x422c0000    # 43.0f

    mul-float/2addr v4, v15

    add-float/2addr v4, v13

    add-float/2addr v4, v6

    add-float v14, v13, v9

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v15

    sub-float v34, v14, v6

    move/from16 v35, v14

    sub-float v14, v34, v4

    move/from16 v34, v13

    iget-object v13, v0, La/j;->z:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v36

    move/from16 v37, v1

    if-nez v36, :cond_3

    const/16 v36, 0x1

    goto :goto_2

    :cond_3
    const/16 v36, 0x0

    :goto_2
    iget-object v1, v0, La/j;->w:Landroid/widget/TextView;

    const/high16 v38, 0x41500000    # 13.0f

    move/from16 v39, v2

    mul-float v2, v15, v38

    move/from16 v38, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, v0, La/j;->x:Landroid/widget/TextView;

    const/high16 v40, 0x41c80000    # 25.0f

    move/from16 v41, v2

    mul-float v2, v15, v40

    move/from16 v40, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v42, v8

    iget-object v8, v0, La/j;->y:Landroid/widget/TextView;

    invoke-virtual {v8, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v36, :cond_4

    const/16 v43, 0x2b

    move/from16 v3, v43

    goto :goto_3

    :cond_4
    const/16 v3, 0x22

    :goto_3
    int-to-float v3, v3

    mul-float/2addr v3, v15

    sub-float v3, v7, v3

    const/high16 v44, 0x41a80000    # 21.0f

    move/from16 v45, v11

    mul-float v11, v15, v44

    invoke-static {v1, v4, v3, v14, v11}, La/j;->g(Landroid/view/View;FFFF)V

    if-eqz v36, :cond_5

    const/16 v1, 0xd

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    int-to-float v1, v1

    mul-float/2addr v1, v15

    sub-float v1, v7, v1

    const/high16 v3, 0x42040000    # 33.0f

    mul-float/2addr v3, v15

    invoke-static {v9, v4, v1, v14, v3}, La/j;->g(Landroid/view/View;FFFF)V

    if-eqz v36, :cond_6

    const/16 v1, 0x10

    goto :goto_5

    :cond_6
    const/16 v1, 0x21

    :goto_5
    int-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v7

    invoke-static {v8, v4, v1, v14, v2}, La/j;->g(Landroid/view/View;FFFF)V

    add-float/2addr v12, v7

    invoke-static {v13, v4, v12, v14, v10}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v1, v0, La/j;->E:Landroid/view/View;

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v2, v15

    sub-float/2addr v4, v2

    add-float/2addr v14, v5

    const/high16 v2, 0x42e80000    # 116.0f

    mul-float/2addr v2, v15

    invoke-static {v1, v4, v7, v14, v2}, La/j;->g(Landroid/view/View;FFFF)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v8, v42, v1

    add-float v8, v8, v40

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v7, v15, v1

    add-float/2addr v7, v8

    const/high16 v1, 0x42380000    # 46.0f

    mul-float/2addr v1, v15

    sub-float v9, v38, v1

    iget-object v1, v0, La/j;->I:La/X;

    move/from16 v2, v37

    move/from16 v14, v39

    invoke-static {v1, v14, v7, v9, v2}, La/j;->g(Landroid/view/View;FFFF)V

    const v1, 0x3f4e147b    # 0.805f

    mul-float v8, v42, v1

    add-float v8, v8, v40

    const/high16 v1, 0x42940000    # 74.0f

    mul-float v7, v15, v1

    const v1, 0x3e86a7f0    # 0.263f

    mul-float v1, v1, v42

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, v0, La/j;->k:Landroid/widget/ImageView;

    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v4, v15

    add-float v14, v34, v4

    const/high16 v9, 0x42a40000    # 82.0f

    mul-float/2addr v9, v15

    const/high16 v12, 0x429c0000    # 78.0f

    mul-float/2addr v12, v15

    invoke-static {v2, v14, v8, v9, v12}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v13, v0, La/j;->l:Landroid/widget/ImageView;

    sub-float v14, v38, v1

    const/high16 v22, 0x40000000    # 2.0f

    div-float v14, v14, v22

    add-float v14, v14, v34

    invoke-static {v13, v14, v8, v1, v1}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v14, v0, La/j;->m:Landroid/widget/ImageView;

    const v36, 0x43808000    # 257.0f

    mul-float v36, v36, v15

    move/from16 v37, v3

    add-float v3, v36, v34

    invoke-static {v14, v3, v8, v9, v12}, La/j;->g(Landroid/view/View;FFFF)V

    div-float v3, v1, v22

    const/16 v8, -0x3e6c

    const/16 v12, -0x7c9a

    move/from16 v36, v5

    const/4 v5, 0x0

    invoke-static {v8, v12, v3, v5}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v13, v3}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-static {v2, v6}, La/j;->e(Landroid/widget/ImageView;F)V

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v1, v2

    invoke-static {v13, v1}, La/j;->e(Landroid/widget/ImageView;F)V

    invoke-static {v14, v6}, La/j;->e(Landroid/widget/ImageView;F)V

    add-float v14, v35, v6

    const/high16 v1, 0x42bc0000    # 94.0f

    mul-float/2addr v1, v15

    sub-float v2, v32, v1

    sub-float v1, v2, v14

    const/high16 v3, 0x43f50000    # 490.0f

    mul-float/2addr v3, v15

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3e46a7f0    # 0.194f

    mul-float v3, v3, v25

    const/high16 v5, 0x42ee0000    # 119.0f

    mul-float/2addr v5, v15

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v5, 0x3f2c49ba    # 0.673f

    mul-float v6, v31, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v8, v1, v5

    sub-float/2addr v6, v8

    sub-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v5, v0, La/j;->J:La/C;

    iget-object v6, v5, La/C;->d:Landroid/widget/LinearLayout;

    const v8, -0x1edbcdb2

    const v12, -0x14f3e8d5

    move/from16 v13, v23

    const v14, 0x45c5d9ff

    move/from16 v23, v4

    invoke-static {v8, v12, v13, v14}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v14

    iput v14, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v5, La/C;->g:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/high16 v35, 0x42780000    # 62.0f

    mul-float v12, v15, v35

    move/from16 v35, v9

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v45 .. v45}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    :goto_6
    const/high16 v8, 0x1000000

    const/4 v9, 0x2

    if-gt v4, v9, :cond_7

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v14, 0x0

    invoke-static {v8, v8, v13, v14}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-static {v9, v8}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-object/from16 v40, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v6, 0x2

    add-int/2addr v4, v6

    move-object/from16 v6, v40

    goto :goto_6

    :cond_7
    iget-object v4, v5, La/C;->e:Landroid/widget/LinearLayout;

    const v6, 0x657fc9ef

    const v9, -0xfddc6ac

    const v10, -0xff4e4ce

    move/from16 v14, v33

    invoke-static {v9, v10, v14, v6}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v4, v6}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static/range {v41 .. v41}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v6, v10, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v5, La/C;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v14

    iput v14, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v9, -0xe8c29e

    const v10, 0x5289deff

    const v14, -0xddaa86

    invoke-static {v14, v9, v11, v10}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v4, v5, La/C;->h:Landroid/widget/TextView;

    const/high16 v6, 0x41f80000    # 31.0f

    mul-float/2addr v6, v15

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, v5, La/C;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v4, v9, v10, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v5, La/C;->a:Landroid/widget/FrameLayout;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v9, v3, v5

    sub-float v5, v24, v9

    invoke-static {v4, v2, v5, v1, v3}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v3, v0, La/j;->S:La/f0;

    if-eqz v3, :cond_a

    iput v15, v3, La/f0;->k:F

    iget-object v4, v3, La/f0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v5, 0x3d

    invoke-virtual {v3, v5}, La/f0;->b(I)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v3, La/f0;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v9, 0x3a

    invoke-virtual {v3, v9}, La/f0;->b(I)I

    move-result v9

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, La/f0;->b(I)I

    move-result v5

    const/16 v9, 0xc

    invoke-virtual {v3, v9}, La/f0;->b(I)I

    move-result v10

    const/16 v14, 0x11

    invoke-virtual {v3, v14}, La/f0;->b(I)I

    move-result v8

    invoke-virtual {v3, v9}, La/f0;->b(I)I

    move-result v14

    invoke-virtual {v4, v5, v10, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v3, La/f0;->j:Landroid/widget/TextView;

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v5, v15

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, v3, La/f0;->d:[La/e0;

    array-length v5, v4

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v5, :cond_8

    aget-object v10, v4, v8

    iget-object v14, v10, La/e0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v33

    move-object/from16 v9, v33

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v33, v4

    iget-object v4, v10, La/e0;->l:La/f0;

    move/from16 v41, v5

    move/from16 v42, v12

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, La/f0;->b(I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v5, 0x1a

    invoke-virtual {v4, v5}, La/f0;->b(I)I

    move-result v5

    int-to-float v5, v5

    const v9, -0x1cdbcdb2

    const v12, -0xff3e8d5

    move/from16 v44, v6

    const v6, 0x45c5d9ff

    invoke-static {v9, v12, v5, v6}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v14, v5}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    const/16 v5, 0x17

    invoke-virtual {v4, v5}, La/f0;->b(I)I

    move-result v6

    const/16 v9, 0xf

    invoke-virtual {v4, v9}, La/f0;->b(I)I

    move-result v9

    invoke-virtual {v4, v5}, La/f0;->b(I)I

    move-result v5

    const/4 v12, 0x3

    invoke-virtual {v4, v12}, La/f0;->b(I)I

    move-result v12

    invoke-virtual {v14, v6, v9, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v10, La/e0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v10, La/e0;->e:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v9, 0x18

    invoke-virtual {v4, v9}, La/f0;->b(I)I

    move-result v9

    iput v9, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v10, La/e0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v6, 0x32

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v10, La/e0;->g:Landroid/widget/TextView;

    const/16 v6, 0x12

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v9

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, La/f0;->b(I)I

    move-result v14

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v9, v10, La/e0;->i:Landroid/widget/TextView;

    const/16 v14, 0xa

    invoke-virtual {v4, v14}, La/f0;->b(I)I

    move-result v14

    move/from16 v46, v7

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v7

    invoke-virtual {v9, v14, v7, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v7, v10, La/e0;->f:Landroid/widget/TextView;

    const/16 v14, 0x11

    invoke-virtual {v4, v14}, La/f0;->b(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v7, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v6, 0x12

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v7

    int-to-float v6, v7

    invoke-virtual {v5, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v10, La/e0;->h:Landroid/widget/TextView;

    const/16 v6, 0x30

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v5, 0x16

    invoke-virtual {v4, v5}, La/f0;->b(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v10, La/e0;->j:Landroid/widget/TextView;

    const/16 v6, 0x12

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v5, v10, La/e0;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, La/f0;->b(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x1

    add-int/2addr v8, v4

    move-object/from16 v4, v33

    move/from16 v5, v41

    move/from16 v12, v42

    move/from16 v6, v44

    move/from16 v7, v46

    const/16 v9, 0xc

    goto/16 :goto_7

    :cond_8
    move/from16 v44, v6

    move/from16 v46, v7

    move/from16 v42, v12

    iget-object v4, v3, La/f0;->g:Landroid/widget/LinearLayout;

    const v5, 0x45c5d9ff

    const v6, -0x1edbcdb2

    const v7, -0x14f3e8d5

    invoke-static {v6, v7, v13, v5}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    :goto_8
    if-gt v5, v6, :cond_9

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v9, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x1000000

    invoke-static {v9, v9, v13, v8}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-static {v7, v10}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    add-int/2addr v5, v6

    goto :goto_8

    :cond_9
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v5, 0x22

    invoke-virtual {v3, v5}, La/f0;->b(I)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-float v13, v29, v23

    iget-object v3, v0, La/j;->S:La/f0;

    iget-object v3, v3, La/f0;->f:Landroid/widget/LinearLayout;

    add-float v4, v13, v24

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v5, v24, v13

    move/from16 v7, v34

    move/from16 v6, v38

    invoke-static {v3, v7, v4, v6, v5}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v3, v0, La/j;->S:La/f0;

    iget-object v3, v3, La/f0;->g:Landroid/widget/LinearLayout;

    const/high16 v4, 0x42240000    # 41.0f

    mul-float v7, v15, v4

    sub-float v4, v24, v7

    move/from16 v7, v35

    invoke-static {v3, v2, v4, v1, v7}, La/j;->g(Landroid/view/View;FFFF)V

    goto :goto_9

    :cond_a
    move/from16 v44, v6

    move/from16 v46, v7

    move/from16 v42, v12

    :goto_9
    const/high16 v1, 0x42880000    # 68.0f

    mul-float v7, v15, v1

    const v1, 0x3f1e353f    # 0.618f

    mul-float v1, v1, v25

    const v2, 0x43c28000    # 389.0f

    mul-float/2addr v2, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v4, v24, v7

    sub-float v4, v4, v30

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    sub-float/2addr v4, v3

    const/high16 v5, 0x42140000    # 37.0f

    mul-float/2addr v5, v15

    sub-float v6, v32, v5

    iget-object v8, v0, La/j;->q:Landroid/widget/ImageView;

    div-float v2, v7, v2

    const v9, -0x13ece2ce

    const v10, 0x5ac9dcfa

    const v12, -0x18d4c7af

    invoke-static {v12, v9, v2, v10}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v8, v9}, La/h0;->d(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;)V

    move/from16 v9, v36

    invoke-static {v8, v9}, La/j;->e(Landroid/widget/ImageView;F)V

    sub-float v9, v6, v2

    add-float v10, v4, v3

    add-float v14, v10, v30

    add-float/2addr v14, v2

    invoke-static {v8, v9, v14, v7, v7}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v2, v0, La/j;->C:Landroid/view/View;

    const/high16 v7, 0x42180000    # 38.0f

    mul-float/2addr v7, v15

    const v8, -0xff2e6d1

    const v9, 0x56c6d9ff

    const v12, -0x18dbccb0

    invoke-static {v12, v8, v7, v9}, La/h0;->b(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sub-float v7, v6, v5

    move/from16 v8, v46

    invoke-static {v2, v7, v4, v8, v1}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v2, v0, La/j;->o:Landroid/widget/ImageView;

    sub-float v7, v6, v37

    sub-float v3, v4, v3

    add-float/2addr v3, v5

    const/high16 v5, 0x42840000    # 66.0f

    mul-float/2addr v5, v15

    invoke-static {v2, v7, v3, v5, v5}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v3, v0, La/j;->p:Landroid/widget/ImageView;

    sub-float v8, v10, v21

    invoke-static {v3, v7, v8, v5, v5}, La/j;->g(Landroid/view/View;FFFF)V

    move/from16 v7, v45

    invoke-static {v2, v7}, La/j;->e(Landroid/widget/ImageView;F)V

    invoke-static {v3, v7}, La/j;->e(Landroid/widget/ImageView;F)V

    const/high16 v2, 0x43210000    # 161.0f

    mul-float v7, v15, v2

    sub-float/2addr v1, v7

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v0, La/j;->G:La/i0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v2, 0x425c0000    # 55.0f

    mul-float v7, v15, v2

    sub-float v2, v6, v7

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v7, v15, v5

    sub-float/2addr v4, v7

    const/high16 v5, 0x42dc0000    # 110.0f

    mul-float v7, v15, v5

    invoke-static {v3, v2, v4, v7, v1}, La/j;->g(Landroid/view/View;FFFF)V

    iget-object v1, v0, La/j;->v:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    sub-float v6, v6, v44

    sub-float v10, v10, v20

    move/from16 v7, v37

    move/from16 v2, v42

    invoke-static {v1, v6, v10, v2, v7}, La/j;->g(Landroid/view/View;FFFF)V

    move/from16 v1, v18

    iput v1, v0, La/j;->b0:I

    move/from16 v1, v17

    iput v1, v0, La/j;->c0:I

    :cond_b
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ebd70a4    # 0.37f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f4a3d71    # 0.79f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e947ae1    # 0.29f
        0x3f51eb85    # 0.82f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, La/j;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, La/j;->W:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-boolean p1, p0, La/j;->U:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, La/j;->f(Z)V

    :cond_0
    return v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, La/j;->K:La/q;

    if-eqz v0, :cond_1

    if-ne p1, p0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, La/q;->i:Z

    invoke-virtual {v0}, La/q;->c()V

    :cond_1
    return-void
.end method
