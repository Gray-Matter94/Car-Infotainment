.class public final La/u;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldev/horizon/i10/HomeActivity;


# direct methods
.method public constructor <init>(Ldev/horizon/i10/HomeActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, La/u;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, La/u;->a:Ldev/horizon/i10/HomeActivity;

    invoke-virtual {p1}, Ldev/horizon/i10/HomeActivity;->l()V

    return-void
.end method
