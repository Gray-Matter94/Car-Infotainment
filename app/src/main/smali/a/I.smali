.class public final synthetic La/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/T;


# direct methods
.method public synthetic constructor <init>(La/T;I)V
    .locals 0

    iput p2, p0, La/I;->a:I

    iput-object p1, p0, La/I;->b:La/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, La/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.HOME_SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v1, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    iget-boolean v2, v1, Ldev/horizon/i10/HomeActivity;->s:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Ldev/horizon/i10/HomeActivity;->s:Z

    iget-object v2, v1, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "24h"

    iget-boolean v4, v1, Ldev/horizon/i10/HomeActivity;->s:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->n()V

    invoke-virtual {v0}, La/T;->d()Z

    invoke-virtual {v1}, Ldev/horizon/i10/HomeActivity;->p()V

    return-void

    :pswitch_2
    iget-object v0, p0, La/I;->b:La/T;

    const-string v1, "Shortcuts"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, La/T;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v1}, La/T;->j(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {}, La/W;->values()[La/W;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_3

    aget-object v3, v9, v12

    sget-object v4, La/W;->g:La/W;

    if-ne v3, v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    iget-object v6, v0, La/T;->c:Landroid/content/SharedPreferences;

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v4, v11}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v7, v4

    goto :goto_2

    :catch_0
    const-string v4, "App removed"

    goto :goto_1

    :cond_1
    const-string v4, "Automatic"

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    move-object v4, v2

    goto :goto_3

    :cond_2
    move-object v4, v1

    :goto_3
    new-instance v8, La/H;

    const/4 v5, 0x1

    invoke-direct {v8, v0, v3, v5}, La/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, La/W;->a:Ljava/lang/String;

    iget v5, v3, La/W;->b:I

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, La/T;->h(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.DISPLAY_SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.SOUND_SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La/I;->b:La/T;

    iget-object v0, v0, La/T;->a:Ldev/horizon/i10/HomeActivity;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-virtual {v0, v1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
