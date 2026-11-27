.class public final Lo9;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:Lcb;

.field public p:Lgm3;

.field public q:I

.field public final synthetic r:Lr9;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ltf4;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lr9;Ljava/lang/Object;Ltf4;JLya0;)V
    .locals 0

    iput-object p1, p0, Lo9;->r:Lr9;

    iput-object p2, p0, Lo9;->s:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->t:Ltf4;

    iput-wide p4, p0, Lo9;->u:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 7

    new-instance v0, Lo9;

    iget-object v3, p0, Lo9;->t:Ltf4;

    iget-wide v4, p0, Lo9;->u:J

    iget-object v1, p0, Lo9;->r:Lr9;

    iget-object v2, p0, Lo9;->s:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lo9;-><init>(Lr9;Ljava/lang/Object;Ltf4;JLya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lo9;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lo9;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lo9;->t:Ltf4;

    iget v0, p0, Lo9;->q:I

    const/4 v2, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v3, 0x1

    iget-object v8, p0, Lo9;->r:Lr9;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lo9;->p:Lgm3;

    iget-object p0, p0, Lo9;->o:Lcb;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v8, Lr9;->d:Lcb;

    iget-object v0, v8, Lr9;->a:Lzc3;

    iget-object v0, v0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Ld81;

    iget-object v4, p0, Lo9;->s:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb;

    iput-object v0, p1, Lcb;->p:Llb;

    iget-object p1, v1, Ltf4;->c:Ljava/lang/Object;

    iget-object v0, v8, Lr9;->f:Lo73;

    invoke-virtual {v0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, v8, Lr9;->e:Lo73;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, v8, Lr9;->d:Lcb;

    const/16 v0, 0x17

    invoke-static {p1, v2, v0}, Lcq4;->f(Lcb;Ljava/lang/Object;I)Lcb;

    move-result-object v0

    new-instance p1, Lgm3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move v4, v3

    iget-wide v2, p0, Lo9;->u:J

    move v5, v4

    new-instance v4, Ln9;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v0, p1, v9}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lo9;->o:Lcb;

    iput-object p1, p0, Lo9;->p:Lgm3;

    iput v5, p0, Lo9;->q:I

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpm5;->b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, Lec0;->n:Lec0;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, v0

    move-object v0, p1

    :goto_0
    :try_start_2
    iget-boolean p1, v0, Lgm3;->n:Z

    if-eqz p1, :cond_3

    sget-object p1, Lwa;->n:Lwa;

    goto :goto_1

    :cond_3
    sget-object p1, Lwa;->o:Lwa;

    :goto_1
    iget-object v0, v8, Lr9;->d:Lcb;

    iget-object v1, v0, Lcb;->p:Llb;

    invoke-virtual {v1}, Llb;->d()V

    iput-wide v6, v0, Lcb;->q:J

    iget-object v0, v8, Lr9;->e:Lo73;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmn5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p1}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    iget-object p1, v8, Lr9;->d:Lcb;

    iget-object v0, p1, Lcb;->p:Llb;

    invoke-virtual {v0}, Llb;->d()V

    iput-wide v6, p1, Lcb;->q:J

    iget-object p1, v8, Lr9;->e:Lo73;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
