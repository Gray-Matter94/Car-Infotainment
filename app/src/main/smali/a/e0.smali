.class public final La/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Y;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final synthetic l:La/f0;


# direct methods
.method public constructor <init>(La/f0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/e0;->l:La/f0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v1, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, v0, La/e0;->b:Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, La/f0;->d()Landroid/widget/LinearLayout;

    move-result-object v5

    iput-object v5, v0, La/e0;->c:Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, La/f0;->d()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, La/f0;->d()Landroid/widget/LinearLayout;

    move-result-object v7

    iput-object v7, v0, La/e0;->d:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, La/e0;->e:Landroid/widget/ImageView;

    const v9, -0x312510

    const-string v10, ""

    invoke-virtual {v1, v10, v9}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v0, La/e0;->g:Landroid/widget/TextView;

    const/4 v11, -0x1

    invoke-virtual {v1, v10, v11}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v12

    iput-object v12, v0, La/e0;->h:Landroid/widget/TextView;

    const-string v13, "km"

    const v14, -0x422f19

    invoke-virtual {v1, v13, v14}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v13

    iput-object v13, v0, La/e0;->i:Landroid/widget/TextView;

    const v14, -0x221604

    invoke-virtual {v1, v10, v14}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v15

    iput-object v15, v0, La/e0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v10, v14}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v0, La/e0;->k:Landroid/widget/TextView;

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, La/f0;->b:Ldev/horizon/i10/DriveTracker;

    iget-object v3, v3, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    iget-object v3, v3, La/Z;->a:[La/Y;

    aget-object v3, v3, p2

    iput-object v3, v0, La/e0;->a:La/Y;

    if-nez p2, :cond_0

    const v16, 0x7f030007

    :goto_0
    move/from16 v4, v16

    goto :goto_1

    :cond_0
    const v16, 0x7f030008

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, La/o;

    const/4 v11, 0x3

    invoke-direct {v4, v0, v11}, La/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v3, La/Y;->a:Ljava/lang/String;

    const-string v4, "TRIP "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_1

    const/16 v4, -0x4f75

    goto :goto_2

    :cond_1
    const v4, -0x6c2601

    :goto_2
    invoke-virtual {v1, v3, v4}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, La/e0;->f:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x3de147ae    # 0.11f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-virtual {v5, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v1, 0x800013

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v11, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f02000c

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v8, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2, v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v5, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v5, "tnum"

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const/4 v5, -0x2

    invoke-virtual {v6, v12, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v6, v13, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x37c5d9ff

    invoke-virtual {v14, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v14, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v6, 0x800013

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2, v7, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method
