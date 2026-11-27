.class public final Lxr3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lyr3;

.field public final synthetic q:Z

.field public final synthetic r:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyr3;Z[Ljava/lang/String;Lya0;)V
    .locals 0

    iput-object p1, p0, Lxr3;->p:Lyr3;

    iput-boolean p2, p0, Lxr3;->q:Z

    iput-object p3, p0, Lxr3;->r:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lxr3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lxr3;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lxr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lxr3;

    iget-boolean v0, p0, Lxr3;->q:Z

    iget-object v1, p0, Lxr3;->r:[Ljava/lang/String;

    iget-object p0, p0, Lxr3;->p:Lyr3;

    invoke-direct {p1, p0, v0, v1, p2}, Lxr3;-><init>(Lyr3;Z[Ljava/lang/String;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxr3;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lxr3;->p:Lyr3;

    invoke-static {p1}, Lyr3;->access$getConnectionManager$p(Lyr3;)Lqr3;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lwr3;

    iget-boolean v4, p0, Lxr3;->q:Z

    iget-object v5, p0, Lxr3;->r:[Ljava/lang/String;

    invoke-direct {v3, p1, v4, v5, v1}, Lwr3;-><init>(Lyr3;Z[Ljava/lang/String;Lya0;)V

    iput v2, p0, Lxr3;->o:I

    iget-object p1, v0, Lqr3;->f:Le70;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v3, p0}, Le70;->s0(ZLr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_3
    const-string p0, "connectionManager"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method
