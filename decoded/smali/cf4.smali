.class public final Lcf4;
.super Lcq3;

# interfaces
.implements Lr81;


# instance fields
.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqd3;


# direct methods
.method public constructor <init>(Lqd3;Lya0;)V
    .locals 0

    iput-object p1, p0, Lcf4;->r:Lqd3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqd4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lcf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lcf4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lcf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance v0, Lcf4;

    iget-object p0, p0, Lcf4;->r:Lqd3;

    invoke-direct {v0, p0, p2}, Lcf4;-><init>(Lqd3;Lya0;)V

    iput-object p1, v0, Lcf4;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcf4;->p:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v2, p0, Lcf4;->o:J

    iget-object v0, p0, Lcf4;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcf4;->q:Ljava/lang/Object;

    check-cast p1, Lqd4;

    iget-object v0, p0, Lcf4;->r:Lqd3;

    iget-wide v2, v0, Lqd3;->b:J

    invoke-virtual {p1}, Lqd4;->g()Liw4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x28

    add-long/2addr v4, v2

    move-object v0, p1

    move-wide v2, v4

    :cond_2
    iput-object v0, p0, Lcf4;->q:Ljava/lang/Object;

    iput-wide v2, p0, Lcf4;->o:J

    iput v1, p0, Lcf4;->p:I

    const/4 p1, 0x3

    invoke-static {v0, p0, p1}, Lkf4;->b(Lqd4;Lio;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lec0;->n:Lec0;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lqd3;

    iget-wide v4, p1, Lqd3;->b:J

    cmp-long v4, v4, v2

    if-ltz v4, :cond_2

    return-object p1
.end method
