.class public final Lf;
.super Lcq3;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lpi;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ld83;

.field public final synthetic t:Ltz0;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ld83;Ltz0;ZLya0;)V
    .locals 0

    iput-object p1, p0, Lf;->s:Ld83;

    iput-object p2, p0, Lf;->t:Ltz0;

    iput-boolean p3, p0, Lf;->u:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llz3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lf;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lf;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    new-instance v0, Lf;

    iget-object v1, p0, Lf;->t:Ltz0;

    iget-boolean v2, p0, Lf;->u:Z

    iget-object p0, p0, Lf;->s:Ld83;

    invoke-direct {v0, p0, v1, v2, p2}, Lf;-><init>(Ld83;Ltz0;ZLya0;)V

    iput-object p1, v0, Lf;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf;->q:I

    iget-object v2, p0, Lf;->t:Ltz0;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, p0, Lf;->p:Ljava/util/Iterator;

    iget-object v1, p0, Lf;->o:Lpi;

    iget-object v3, p0, Lf;->r:Ljava/lang/Object;

    check-cast v3, Llz3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lf;->r:Ljava/lang/Object;

    check-cast p1, Llz3;

    new-instance v0, Lpi;

    invoke-direct {v0}, Lpi;-><init>()V

    iget-object v1, p0, Lf;->s:Ld83;

    invoke-virtual {v0, v1}, Lpi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ltz0;->list(Ld83;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v0

    move-object v0, v1

    move-object v1, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ld83;

    iput-object v1, p0, Lf;->r:Ljava/lang/Object;

    iput-object v3, p0, Lf;->o:Lpi;

    iput-object v0, p0, Lf;->p:Ljava/util/Iterator;

    iput v8, p0, Lf;->q:I

    iget-boolean v5, p0, Lf;->u:Z

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lpm5;->f(Llz3;Ltz0;Lpi;Ld83;ZZLio;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_1
    move-object p0, v7

    goto :goto_0

    :cond_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
