.class public final synthetic La/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/o;->a:I

    iput-object p1, p0, La/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, La/o;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/o;->b:Ljava/lang/Object;

    check-cast p1, La/e0;

    iget-object v0, p1, La/e0;->l:La/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x1c

    invoke-virtual {v0, v3}, La/f0;->b(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, La/f0;->b(I)I

    move-result v6

    invoke-virtual {v0, v3}, La/f0;->b(I)I

    move-result v3

    invoke-virtual {v0, v5}, La/f0;->b(I)I

    move-result v5

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, La/e0;->a:La/Y;

    iget-object v3, p1, La/Y;->b:Ljava/lang/String;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, La/f0;->a(Ljava/lang/String;IZ)Landroid/widget/EditText;

    move-result-object v3

    const-string v4, "Trip name (optional)"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Spinner;

    invoke-direct {v4, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/ArrayAdapter;

    const-string v6, "Moving time and average speed"

    const-string v7, "Moving time and peak speed"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const v7, 0x1090009

    invoke-direct {v5, v2, v7, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-boolean v5, p1, La/Y;->c:Z

    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, La/f0;->b(I)I

    move-result v5

    const/16 v6, 0x30

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, -0x1

    invoke-virtual {v1, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, La/Y;->a:Ljava/lang/String;

    const-string v6, "Trip "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, La/c0;

    invoke-direct {v2, v0, p1, v3, v4}, La/c0;-><init>(La/f0;La/Y;Landroid/widget/EditText;Landroid/widget/Spinner;)V

    const-string v3, "Save"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Cancel"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, La/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, La/d0;-><init>(La/f0;La/Y;I)V

    const-string p1, "Reset"

    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :pswitch_0
    iget-object p1, p0, La/o;->b:Ljava/lang/Object;

    check-cast p1, La/T;

    invoke-virtual {p1}, La/T;->d()Z

    return-void

    :pswitch_1
    iget-object p1, p0, La/o;->b:Ljava/lang/Object;

    check-cast p1, La/C;

    iget-object v0, p1, La/C;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, La/C;->m:Landroid/app/PendingIntent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object v0, p1, La/C;->m:Landroid/app/PendingIntent;

    invoke-static {v0}, La/z;->a(Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p1, La/C;->m:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p1, La/C;->m:Landroid/app/PendingIntent;

    :cond_2
    iget-object v0, p1, La/C;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p1, La/C;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, La/W;->f:La/W;

    iget-object v2, p1, La/C;->l:Ljava/lang/String;

    iget-object v3, p1, La/C;->c:Landroid/content/SharedPreferences;

    invoke-virtual {v1, v2, v3}, La/W;->a(Ljava/lang/String;Landroid/content/SharedPreferences;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p1, La/C;->l:Ljava/lang/String;

    invoke-static {p1}, La/G;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, La/W;->d:La/W;

    :cond_5
    :goto_0
    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->i(La/W;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, La/o;->b:Ljava/lang/Object;

    check-cast p1, La/q;

    iget-object v0, p1, La/q;->d:Ldev/horizon/i10/DriveTracker;

    invoke-virtual {v0}, Ldev/horizon/i10/DriveTracker;->d()Z

    move-result v1

    iget-object v2, p1, La/q;->b:Ldev/horizon/i10/HomeActivity;

    if-nez v1, :cond_6

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_6
    iget v1, v0, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    const-string p1, "This unit has no Android GPS provider"

    invoke-virtual {v2, p1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const/4 v3, 0x3

    if-ne v1, v3, :cond_8

    const-string p1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-virtual {v2, p1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    iget-object v1, p1, La/q;->c:La/j;

    iget-object v1, v1, La/j;->L:La/U;

    iget-object v1, v1, La/U;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget v3, v0, Ldev/horizon/i10/DriveTracker;->n:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_a

    const-string v3, "Receiving GPS speed in km/h."

    goto :goto_3

    :cond_a
    const-string v3, "Waiting for a reliable GPS reading. Check the antenna and try outdoors."

    :goto_3
    iget-boolean v0, v0, Ldev/horizon/i10/DriveTracker;->l:Z

    if-eqz v0, :cond_b

    const-string v0, "Counting distance in all apps."

    goto :goto_4

    :cond_b
    const-string v0, "Counting on the dashboard only. Tap ODO to change this."

    :goto_4
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "GPS & car animation"

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    const-string v0, "Animation is on. The car moves above 3 km/h and stops at rest or if GPS is lost."

    goto :goto_5

    :cond_c
    const-string v0, "Animation is off. You can enable it here even if Android animations are disabled."

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    if-eqz v1, :cond_d

    const-string v2, "Disable animation"

    goto :goto_6

    :cond_d
    const-string v2, "Enable animation"

    :goto_6
    new-instance v3, La/p;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, La/p;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Done"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
