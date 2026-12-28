.class public final La/m;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, La/m;->a:I

    iput-object p1, p0, La/m;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget p1, p0, La/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/m;->b:Landroid/content/ContextWrapper;

    check-cast p1, Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->n()V

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void

    :pswitch_0
    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, La/m;->b:Landroid/content/ContextWrapper;

    check-cast p2, Ldev/horizon/i10/DriveTracker;

    invoke-virtual {p2, p1}, Ldev/horizon/i10/DriveTracker;->c(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
