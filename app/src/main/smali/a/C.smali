.class public final La/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Ldev/horizon/i10/HomeActivity;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/os/Handler;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Landroid/app/PendingIntent;

.field public n:J

.field public o:I


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;Landroid/content/SharedPreferences;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/C;->j:Landroid/os/Handler;

    iput-object p1, p0, La/C;->b:Ldev/horizon/i10/HomeActivity;

    iput-object p2, p0, La/C;->c:Landroid/content/SharedPreferences;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/C;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f030001

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/C;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v1, La/W;->d:La/W;

    const-string v2, "Maps"

    invoke-virtual {p0, v1, v2}, La/C;->d(La/W;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, La/h;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, La/h;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v2, 0x7f02001f

    const-string v3, "Check music and navigation"

    invoke-static {p1, v2, v3, v1}, La/h0;->a(Landroid/content/Context;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, La/C;->g:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v1, La/W;->f:La/W;

    const-string v3, "ZLink"

    invoke-virtual {p0, v1, v3}, La/C;->d(La/W;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/16 v5, 0x50

    invoke-direct {v1, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, La/C;->e:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, La/o;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, La/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, La/f;

    invoke-direct {v1, p1, v5}, La/f;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, La/C;->f:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x0

    invoke-virtual {p2, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v0, ""

    invoke-static {p1, v0}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, La/C;->h:Landroid/widget/TextView;

    sget-object v2, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p1, v0}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, La/C;->i:Landroid/widget/TextView;

    const v0, -0x211401

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    filled-new-array {v1, p1}, [Landroid/widget/TextView;

    move-result-object p1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const v6, 0x800013

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/C;->e:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, La/C;->a:Landroid/widget/FrameLayout;

    iget-object p2, p0, La/C;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La/C;->g:Landroid/widget/ImageView;

    invoke-static {}, Ldev/horizon/i10/MediaAccess;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6c2601

    goto :goto_0

    :cond_0
    const/16 v1, -0x5180

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget v0, p0, La/C;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/C;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, La/C;->l:Ljava/lang/String;

    iput-object v0, p0, La/C;->k:Ljava/lang/String;

    iput-object v0, p0, La/C;->m:Landroid/app/PendingIntent;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La/C;->n:J

    iget-object v1, p0, La/C;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, La/C;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, La/C;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, La/C;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, La/C;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/C;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iget-wide v2, p0, La/C;->n:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldev/horizon/i10/MediaAccess;->a()[Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    iget-object v0, p0, La/C;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, La/C;->c([Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c([Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, La/C;->c:Landroid/content/SharedPreferences;

    invoke-static {v4, v5}, La/g0;->d(Landroid/service/notification/StatusBarNotification;Landroid/content/SharedPreferences;)La/g0;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v0, v4

    move-object v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v0

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, La/C;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v2}, La/C;->e(Landroid/service/notification/StatusBarNotification;La/g0;)V

    :goto_2
    return-void
.end method

.method public final d(La/W;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, La/C;->b:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, La/A;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, La/A;-><init>(Ljava/lang/Object;La/W;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, La/B;

    invoke-direct {v2, p0, p1, v4}, La/B;-><init>(Ljava/lang/Object;La/W;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget p1, p1, La/W;->b:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, -0x6c2601

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v1, p2}, La/h0;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, La/h0;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, -0x2

    invoke-virtual {v0, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v0
.end method

.method public final e(Landroid/service/notification/StatusBarNotification;La/g0;)V
    .locals 7

    iget v0, p0, La/C;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/C;->o:I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La/C;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, La/C;->l:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    iput-wide v1, p0, La/C;->n:J

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object p1, p0, La/C;->m:Landroid/app/PendingIntent;

    iget-object p1, p0, La/C;->h:Landroid/widget/TextView;

    iget-object v1, p2, La/g0;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, La/C;->i:Landroid/widget/TextView;

    iget-object v1, p2, La/g0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, La/C;->f:Landroid/widget/ImageView;

    iget v2, p2, La/g0;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    move v5, v6

    :pswitch_1
    if-eqz v5, :cond_1

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    const v5, 0x7f020008

    const v6, 0x7f020020

    packed-switch v2, :pswitch_data_1

    const/4 p1, 0x0

    throw p1

    :pswitch_2
    const v5, 0x7f020021

    goto :goto_2

    :pswitch_3
    move v5, v6

    goto :goto_2

    :pswitch_4
    const v5, 0x7f02001d

    goto :goto_2

    :pswitch_5
    const v5, 0x7f020012

    :goto_2
    :pswitch_6
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p2, La/g0;->d:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_2

    new-instance v2, La/c;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v0, v5}, La/c;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, La/C;->j:Landroid/os/Handler;

    iget-object v5, p0, La/C;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1, v5, v2, v0}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    :cond_2
    iget-object p1, p0, La/C;->e:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, La/g0;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    goto :goto_3

    :cond_3
    const-string p2, ", "

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, La/C;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
