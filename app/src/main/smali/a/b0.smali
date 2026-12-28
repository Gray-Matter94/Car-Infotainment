.class public final synthetic La/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La/f0;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(La/f0;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b0;->a:La/f0;

    iput-object p2, p0, La/b0;->b:Landroid/widget/EditText;

    iput-object p3, p0, La/b0;->c:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, La/b0;->b:Landroid/widget/EditText;

    iget-object v0, p0, La/b0;->c:Landroid/app/AlertDialog;

    iget-object v1, p0, La/b0;->a:La/f0;

    iget-object v2, v1, La/f0;->b:Ldev/horizon/i10/DriveTracker;

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v2, Ldev/horizon/i10/DriveTracker;->p:La/Z;

    iget-wide v5, v2, La/Z;->d:J

    iget-wide v7, v2, La/Z;->c:J

    add-long/2addr v5, v7

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_0

    const-wide/32 v5, 0x98967f

    cmp-long v5, v3, v5

    if-gtz v5, :cond_0

    mul-long/2addr v3, v7

    iget-wide v5, v2, La/Z;->c:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, La/Z;->d:J

    const/4 v3, 0x1

    iput-boolean v3, v2, La/Z;->i:Z

    invoke-virtual {v2}, La/Z;->b()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v1, La/f0;->c:La/j;

    invoke-virtual {v1}, La/j;->b()V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Enter whole kilometres"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
