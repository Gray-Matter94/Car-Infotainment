.class public final La/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldev/horizon/i10/HomeActivity;

.field public final b:Ldev/horizon/i10/DriveTracker;

.field public final c:La/j;

.field public final d:[La/e0;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public k:F


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [La/e0;

    iput-object v1, p0, La/f0;->d:[La/e0;

    iput-object p1, p0, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/f0;->c:La/j;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Ldev/horizon/i10/DriveTracker;

    iput-object v1, p0, La/f0;->b:Ldev/horizon/i10/DriveTracker;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, p0, La/f0;->f:Landroid/widget/LinearLayout;

    const v3, 0x7f03000a

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, La/f0;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    iput-object v3, p0, La/f0;->h:Landroid/widget/LinearLayout;

    new-instance v4, La/e;

    const/4 v5, 0x1

    invoke-direct {v4, p2, v5}, La/e;-><init>(La/j;I)V

    const p2, 0x7f020007

    const-string v5, "Back to dashboard"

    invoke-static {p1, p2, v5, v4}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object p2

    iput-object p2, p0, La/f0;->i:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual {v3, p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string p2, "Trip meters"

    invoke-virtual {p0, p2, v5}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, La/f0;->j:Landroid/widget/TextView;

    sget-object v6, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v6, -0x2

    invoke-virtual {v3, p2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v1, v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    move p2, v4

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-ge p2, v0, :cond_0

    iget-object v3, p0, La/f0;->d:[La/e0;

    new-instance v6, La/e0;

    invoke-direct {v6, p0, p2}, La/e0;-><init>(La/f0;I)V

    aput-object v6, v3, p2

    iget-object v3, p0, La/f0;->f:Landroid/widget/LinearLayout;

    iget-object v6, p0, La/f0;->d:[La/e0;

    aget-object v6, v6, p2

    iget-object v6, v6, La/e0;->b:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/f0;->d()Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, La/f0;->g:Landroid/widget/LinearLayout;

    const-string v0, "Set ODO"

    const v3, -0x6c2601

    invoke-virtual {p0, v0, v3}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, La/a0;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, La/a0;-><init>(La/f0;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x45c5d9ff

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string p1, ""

    const v0, -0x160a01

    invoke-virtual {p0, p1, v0}, La/f0;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, La/f0;->e:Landroid/widget/TextView;

    new-instance v0, La/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/a0;-><init>(La/f0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x3faccccd    # 1.35f

    invoke-direct {v0, v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, La/f0;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)Landroid/widget/EditText;
    .locals 3

    const/4 v0, 0x1

    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x7f030009

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/16 p3, 0x4001

    :goto_0
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setInputType(I)V

    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p3, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array p2, v0, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object p3, p2, v2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    return-object v1
.end method

.method public final b(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, La/f0;->k:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, La/f0;->d:[La/e0;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    iget-object v6, v5, La/e0;->a:La/Y;

    iget-object v7, v6, La/Y;->g:La/Z;

    iget-wide v7, v7, La/Z;->e:J

    iget-wide v9, v6, La/Y;->e:J

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xea60

    div-long/2addr v7, v9

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v10, 0x3c

    div-long v12, v7, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    rem-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%d:%02d"

    invoke-static {v9, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, La/e0;->g:Landroid/widget/TextView;

    iget-object v10, v6, La/Y;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, La/e0;->h:Landroid/widget/TextView;

    iget-object v10, v6, La/Y;->g:La/Z;

    iget-wide v11, v10, La/Z;->c:J

    iget-wide v13, v6, La/Y;->d:J

    sub-long/2addr v11, v13

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%,.1f"

    invoke-static {v9, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, La/e0;->j:Landroid/widget/TextView;

    iget-object v11, v5, La/e0;->l:La/f0;

    iget-object v12, v11, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    const v13, 0x7f05000a

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, La/e0;->k:Landroid/widget/TextView;

    iget-boolean v12, v6, La/Y;->c:Z

    if-eqz v12, :cond_0

    const v13, 0x7f050009

    goto :goto_1

    :cond_0
    const v13, 0x7f050008

    :goto_1
    if-eqz v12, :cond_1

    iget v10, v6, La/Y;->f:F

    const v12, 0x40666666    # 3.6f

    mul-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    move/from16 v19, v2

    move/from16 v16, v4

    move/from16 v17, v13

    move/from16 v21, v10

    move-object v10, v1

    move/from16 v1, v21

    goto :goto_2

    :cond_1
    iget-wide v14, v10, La/Z;->e:J

    move/from16 v16, v4

    iget-wide v3, v6, La/Y;->e:J

    sub-long v17, v14, v3

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    if-nez v17, :cond_2

    move-object v10, v1

    move/from16 v19, v2

    move/from16 v17, v13

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move/from16 v17, v13

    iget-wide v12, v10, La/Z;->c:J

    move-object v10, v1

    move/from16 v19, v2

    iget-wide v1, v6, La/Y;->d:J

    sub-long/2addr v12, v1

    long-to-double v1, v12

    const-wide v12, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v1, v12

    sub-long/2addr v14, v3

    long-to-double v3, v14

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    move/from16 v13, v17

    invoke-virtual {v2, v13, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, La/e0;->b:Landroid/widget/LinearLayout;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Edit Trip "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, La/Y;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, La/Y;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " km, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v16, 0x1

    move-object v1, v10

    move/from16 v2, v19

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, La/f0;->b:Ldev/horizon/i10/DriveTracker;

    iget-boolean v1, v1, Ldev/horizon/i10/DriveTracker;->l:Z

    if-eqz v1, :cond_4

    const-string v1, "GPS \u00b7 All apps"

    goto :goto_3

    :cond_4
    const-string v1, "GPS \u00b7 Dashboard"

    :goto_3
    iget-object v2, v0, La/f0;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-static {v0, p1}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method
