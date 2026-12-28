.class public final synthetic La/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:La/T;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:La/W;


# direct methods
.method public synthetic constructor <init>(La/T;Ljava/util/ArrayList;La/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/N;->a:La/T;

    iput-object p2, p0, La/N;->b:Ljava/util/ArrayList;

    iput-object p3, p0, La/N;->c:La/W;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, La/N;->a:La/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La/N;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/S;

    iget-object p3, p0, La/N;->c:La/W;

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3, p2}, La/T;->c(La/W;La/S;)V

    goto :goto_0

    :cond_0
    iget-object p3, p2, La/S;->c:Landroid/content/ComponentName;

    invoke-static {p3}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p3

    iget-object p4, p1, La/T;->a:Ldev/horizon/i10/HomeActivity;

    invoke-static {p4, p3}, La/W;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, La/T;->f()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t open "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, La/S;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ldev/horizon/i10/HomeActivity;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
