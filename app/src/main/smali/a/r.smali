.class public final synthetic La/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/horizon/i10/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/horizon/i10/HomeActivity;I)V
    .locals 0

    iput p2, p0, La/r;->a:I

    iput-object p1, p0, La/r;->b:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "Welcome"

    const/4 v3, 0x4

    const-string v4, "Volume slider"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, La/r;->b:Ldev/horizon/i10/HomeActivity;

    iget v10, v0, La/r;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v12, v9, Ldev/horizon/i10/HomeActivity;->e:La/T;

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->d:La/j;

    iget-object v6, v12, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ldev/horizon/i10/DriveTracker;

    new-instance v9, La/r;

    invoke-direct {v9, v6, v7}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const-string v7, "System checks"

    const-string v10, "Test car"

    invoke-virtual {v12, v7, v10, v9}, La/T;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v12, v7}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v12, v7}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v11, La/l;

    invoke-direct {v11, v1, v5}, La/l;-><init>(Ljava/lang/Object;I)V

    const v13, 0x7f02001c

    const-string v15, "GPS & car animation"

    invoke-virtual {v12, v9, v13, v15, v11}, La/T;->e(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v15

    new-instance v11, La/r;

    invoke-direct {v11, v6, v5}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v5, 0x7f020022

    invoke-virtual {v12, v9, v5, v4, v11}, La/T;->e(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v17

    new-instance v4, La/r;

    invoke-direct {v4, v6, v3}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v3, 0x7f02001f

    const-string v5, "Music & navigation"

    invoke-virtual {v12, v10, v3, v5, v4}, La/T;->e(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v18

    new-instance v3, La/r;

    const/4 v4, 0x5

    invoke-direct {v3, v6, v4}, La/r;-><init>(Ldev/horizon/i10/HomeActivity;I)V

    const v4, 0x7f02000d

    invoke-virtual {v12, v10, v4, v2, v3}, La/T;->e(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v19

    iget-object v2, v1, La/j;->K:La/q;

    iput-boolean v8, v2, La/q;->i:Z

    invoke-virtual {v2}, La/q;->c()V

    new-instance v2, La/O;

    move-object v11, v2

    move-object v13, v7

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, La/O;-><init>(La/T;Landroid/widget/LinearLayout;Ldev/horizon/i10/DriveTracker;Landroid/widget/TextView;La/j;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v3, La/P;

    invoke-direct {v3, v7, v2, v1}, La/P;-><init>(Landroid/widget/LinearLayout;La/O;La/j;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, La/O;->run()V

    return-void

    :pswitch_0
    const-string v3, "welcome.enabled"

    const-string v4, "welcome.voice"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    aget-object v5, v3, v6

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v9, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    aget-object v10, v3, v8

    invoke-interface {v5, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-array v7, v7, [Z

    aput-boolean v4, v7, v6

    aput-boolean v5, v7, v8

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v4, "Play at startup and wake"

    const-string v5, "Voice announcement"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, La/t;

    invoke-direct {v5, v9, v3}, La/t;-><init>(Ldev/horizon/i10/HomeActivity;[Ljava/lang/String;)V

    invoke-virtual {v2, v4, v7, v5}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, La/s;

    invoke-direct {v3, v9, v8}, La/s;-><init>(Ljava/lang/Object;I)V

    const-string v4, "Replay"

    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Done"

    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :pswitch_1
    invoke-virtual {v9}, Ldev/horizon/i10/HomeActivity;->e()V

    return-void

    :pswitch_2
    iget-object v2, v9, Ldev/horizon/i10/HomeActivity;->b:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "Android reports fixed volume. Use the head unit controls."

    invoke-virtual {v9, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Set media level directly"

    const-string v4, "Use + and \u2212 steps"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    const-string v5, "slider.steps"

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v5, La/s;

    invoke-direct {v5, v9, v7}, La/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Cancel"

    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void

    :pswitch_3
    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->h:La/y;

    if-nez v1, :cond_3

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->g:La/p0;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Ldev/horizon/i10/DriveTracker;

    iget-object v1, v1, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    invoke-virtual {v1}, La/Z;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Test car movement when parked"

    invoke-virtual {v9, v1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->e:La/T;

    invoke-virtual {v1}, La/T;->f()V

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->d:La/j;

    invoke-virtual {v1, v6}, La/j;->f(Z)V

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->d:La/j;

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->d:La/j;

    new-instance v2, La/U;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, La/k;

    new-instance v5, La/V;

    iget-object v6, v1, La/j;->d:La/k;

    iget-object v7, v6, La/k;->n:La/V;

    iget-object v8, v7, La/V;->d:Landroid/graphics/Bitmap;

    iget-object v7, v7, La/V;->e:Landroid/graphics/Bitmap;

    invoke-direct {v5, v8, v7}, La/V;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v7, v6, La/k;->f:Landroid/graphics/Bitmap;

    invoke-direct {v4, v7, v5}, La/k;-><init>(Landroid/graphics/Bitmap;La/V;)V

    iget v5, v6, La/k;->p:I

    invoke-virtual {v4, v5}, La/k;->c(I)Z

    iget-object v5, v1, La/j;->g:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v5, v4}, La/U;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;La/k;)V

    new-instance v3, La/y;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Ldev/horizon/i10/HomeActivity;

    invoke-direct {v3, v4, v1, v2}, La/y;-><init>(Ldev/horizon/i10/HomeActivity;La/j;La/U;)V

    iput-object v3, v9, Ldev/horizon/i10/HomeActivity;->h:La/y;

    iget-object v1, v9, Ldev/horizon/i10/HomeActivity;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_4
    invoke-virtual {v9}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void

    :pswitch_5
    sget v1, Ldev/horizon/i10/HomeActivity;->w:I

    invoke-virtual {v9}, Ldev/horizon/i10/HomeActivity;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
