.class public final synthetic La/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/f0;

.field public final synthetic c:La/Y;


# direct methods
.method public synthetic constructor <init>(La/f0;La/Y;I)V
    .locals 0

    iput p3, p0, La/d0;->a:I

    iput-object p1, p0, La/d0;->b:La/f0;

    iput-object p2, p0, La/d0;->c:La/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, La/d0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/d0;->b:La/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La/d0;->c:La/Y;

    iget-object v0, p2, La/Y;->g:La/Z;

    iget-wide v1, v0, La/Z;->c:J

    iput-wide v1, p2, La/Y;->d:J

    iget-wide v1, v0, La/Z;->e:J

    iput-wide v1, p2, La/Y;->e:J

    const/4 v1, 0x0

    iput v1, p2, La/Y;->f:F

    const/4 p2, 0x1

    iput-boolean p2, v0, La/Z;->i:Z

    invoke-virtual {v0}, La/Z;->b()V

    invoke-virtual {p1}, La/f0;->c()V

    return-void

    :pswitch_0
    iget-object p1, p0, La/d0;->b:La/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p1, La/f0;->a:Ldev/horizon/i10/HomeActivity;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reset Trip "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/d0;->c:La/Y;

    iget-object v2, v1, La/Y;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "This clears the distance, moving time and speeds for this trip only."

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, La/d0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, La/d0;-><init>(La/f0;La/Y;I)V

    const-string p1, "Reset trip"

    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
