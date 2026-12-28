.class public final synthetic La/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/s;->a:I

    iput-object p1, p0, La/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, La/s;->b:Ljava/lang/Object;

    iget v1, p0, La/s;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, La/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    iget-object p2, v0, La/q;->b:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p2, p1}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_0
    sget v1, Ldev/horizon/i10/HomeActivity;->w:I

    check-cast v0, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->b()V

    iget-object v0, v0, Ldev/horizon/i10/HomeActivity;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p2, "slider.steps"

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget p1, Ldev/horizon/i10/HomeActivity;->w:I

    check-cast v0, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0}, Ldev/horizon/i10/HomeActivity;->k()V

    return-void

    :pswitch_2
    sget p1, Ldev/horizon/i10/HomeActivity;->w:I

    const-string p1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    check-cast v0, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {v0, p1}, Ldev/horizon/i10/HomeActivity;->r(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
