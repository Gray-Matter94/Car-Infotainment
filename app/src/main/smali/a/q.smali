.class public final La/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Ldev/horizon/i10/HomeActivity;

.field public final c:La/j;

.field public final d:Ldev/horizon/i10/DriveTracker;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Z

.field public i:Z

.field public j:F


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;La/j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/q;->i:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, La/q;->j:F

    iput-object p1, p0, La/q;->b:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/q;->c:La/j;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Ldev/horizon/i10/DriveTracker;

    iput-object v1, p0, La/q;->d:Ldev/horizon/i10/DriveTracker;

    const-string v1, "home"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "motion.enabled"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p2, p2, La/j;->L:La/U;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p2, La/U;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p2}, La/U;->b()V

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/q;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f030005

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, La/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/q;->e:Landroid/widget/ImageView;

    const v1, 0x7f02001c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const-string p2, ""

    invoke-static {p1, p2}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, La/q;->f:Landroid/widget/TextView;

    const v0, 0x7f030006

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const-string v0, "tnum"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const-string v0, "km/h"

    invoke-static {p1, v0}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, La/q;->g:Landroid/widget/TextView;

    const v0, -0x2f200c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    filled-new-array {p2, p1}, [Landroid/widget/TextView;

    move-result-object p1

    :goto_0
    const/4 p2, 0x2

    if-ge v2, p2, :cond_1

    aget-object v0, p1, v2

    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p2, p0, La/q;->a:Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    invoke-virtual {p2, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La/q;->d:Ldev/horizon/i10/DriveTracker;

    iget v1, v0, Ldev/horizon/i10/DriveTracker;->n:I

    invoke-static {v1}, La/n;->a(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Ldev/horizon/i10/DriveTracker;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Ldev/horizon/i10/DriveTracker;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kilometres per hour"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, La/q;->b(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "\u2014"

    const-string v1, "Waiting for GPS speed"

    invoke-virtual {p0, v0, v3, v1}, La/q;->b(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "GPS off"

    const-string v1, "Turn on GPS in location settings"

    invoke-virtual {p0, v0, v2, v1}, La/q;->b(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "No GPS"

    const-string v1, "GPS receiver unavailable"

    invoke-virtual {p0, v0, v2, v1}, La/q;->b(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "Enable GPS"

    const-string v1, "Enable GPS speed"

    invoke-virtual {p0, v0, v2, v1}, La/q;->b(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, La/q;->c:La/j;

    invoke-virtual {v0}, La/j;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, La/q;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La/q;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    const/16 p2, 0x25

    goto :goto_1

    :cond_2
    const/16 p2, 0x15

    :goto_1
    int-to-float p2, p2

    iget v1, p0, La/q;->j:F

    mul-float/2addr p2, v1

    sget-object v1, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, La/q;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, La/q;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/q;->i:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, La/q;->d:Ldev/horizon/i10/DriveTracker;

    if-eqz v0, :cond_1

    iput-object p0, v2, Ldev/horizon/i10/DriveTracker;->e:La/q;

    goto :goto_1

    :cond_1
    iget-object v3, v2, Ldev/horizon/i10/DriveTracker;->e:La/q;

    if-ne v3, p0, :cond_2

    const/4 v3, 0x0

    iput-object v3, v2, Ldev/horizon/i10/DriveTracker;->e:La/q;

    iget-object v3, v2, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v3}, La/Z;->b()V

    :goto_1
    invoke-virtual {v2}, Ldev/horizon/i10/DriveTracker;->g()V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/q;->a()V

    iget-object v0, v2, Ldev/horizon/i10/DriveTracker;->d:Landroid/content/SharedPreferences;

    const-string v3, "continue"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Ldev/horizon/i10/DriveTracker;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ldev/horizon/i10/DriveTracker;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Ldev/horizon/i10/DriveTracker;->f()V

    :cond_2
    iget-boolean v0, p0, La/q;->h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, La/q;->i:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, La/q;->c:La/j;

    iget-object v0, v0, La/j;->L:La/U;

    invoke-virtual {v0}, La/U;->b()V

    :cond_4
    return-void
.end method
