.class public final Lot2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic p:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lya0<",
            "-",
            "Lot2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lot2;->o:Landroid/app/Activity;

    iput-object p2, p0, Lot2;->p:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lot2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lot2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lot2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lot2;

    iget-object v0, p0, Lot2;->o:Landroid/app/Activity;

    iget-object p0, p0, Lot2;->p:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lot2;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lot2;->o:Landroid/app/Activity;

    iget-object p0, p0, Lot2;->p:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
