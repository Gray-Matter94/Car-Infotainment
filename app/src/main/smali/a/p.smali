.class public final synthetic La/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, La/p;->a:I

    iput-object p1, p0, La/p;->c:Ljava/lang/Object;

    iput-boolean p2, p0, La/p;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, La/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/p;->c:Ljava/lang/Object;

    check-cast p1, La/f0;

    iget-object p2, p1, La/f0;->b:Ldev/horizon/i10/DriveTracker;

    iget-boolean v0, p0, La/p;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ldev/horizon/i10/DriveTracker;->h(Z)V

    new-instance p2, Landroid/content/Intent;

    iget-object p1, p1, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    const-class v0, Ldev/horizon/i10/TripService;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ldev/horizon/i10/DriveTracker;->f()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, La/p;->c:Ljava/lang/Object;

    check-cast p1, La/q;

    iget-object p2, p1, La/q;->b:Ldev/horizon/i10/HomeActivity;

    const-string v0, "home"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-boolean v0, p0, La/p;->b:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v2, "motion.enabled"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, La/q;->c:La/j;

    iget-object p2, p1, La/j;->L:La/U;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p2, La/U;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, La/U;->b()V

    :cond_1
    invoke-virtual {p1}, La/j;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
