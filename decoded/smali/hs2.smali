.class public final Lhs2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lej1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lej1;Landroid/content/Context;Landroid/content/Intent;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej1;",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lya0<",
            "-",
            "Lhs2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhs2;->p:Lej1;

    iput-object p2, p0, Lhs2;->q:Landroid/content/Context;

    iput-object p3, p0, Lhs2;->r:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lhs2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhs2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lhs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lhs2;

    iget-object v0, p0, Lhs2;->q:Landroid/content/Context;

    iget-object v1, p0, Lhs2;->r:Landroid/content/Intent;

    iget-object p0, p0, Lhs2;->p:Lej1;

    invoke-direct {p1, p0, v0, v1, p2}, Lhs2;-><init>(Lej1;Landroid/content/Context;Landroid/content/Intent;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhs2;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v1, p0, Lhs2;->o:I

    iget-object p1, p0, Lhs2;->p:Lej1;

    check-cast p1, Lfu2;

    iget-object v0, p0, Lhs2;->q:Landroid/content/Context;

    iget-object v1, p0, Lhs2;->r:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1, p0}, Lfu2;->c(Landroid/content/Context;Landroid/content/Intent;Lld4;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
