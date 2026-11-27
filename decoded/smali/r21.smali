.class public final Lr21;
.super Lld4;

# interfaces
.implements Ls81;


# instance fields
.field public o:I

.field public synthetic p:Lj21;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr81;


# direct methods
.method public constructor <init>(Lr81;Lya0;)V
    .locals 0

    iput-object p1, p0, Lr21;->r:Lr81;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj21;

    check-cast p3, Lya0;

    new-instance v0, Lr21;

    iget-object p0, p0, Lr21;->r:Lr81;

    invoke-direct {v0, p0, p3}, Lr21;-><init>(Lr81;Lya0;)V

    iput-object p1, v0, Lr21;->p:Lj21;

    iput-object p2, v0, Lr21;->q:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    invoke-virtual {v0, p0}, Lr21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr21;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lr21;->p:Lj21;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lr21;->p:Lj21;

    iget-object p1, p0, Lr21;->q:Ljava/lang/Object;

    iput-object v0, p0, Lr21;->p:Lj21;

    iput v3, p0, Lr21;->o:I

    iget-object v3, p0, Lr21;->r:Lr81;

    invoke-interface {v3, p1, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v1, p0, Lr21;->p:Lj21;

    iput v2, p0, Lr21;->o:I

    invoke-interface {v0, p1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
