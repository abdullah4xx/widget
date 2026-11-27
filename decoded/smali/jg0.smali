.class public final Ljg0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lhm3;

.field public p:Lcb;

.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Lkg0;

.field public final synthetic t:Lxw3;


# direct methods
.method public constructor <init>(FLkg0;Lxw3;Lya0;)V
    .locals 0

    iput p1, p0, Ljg0;->r:F

    iput-object p2, p0, Ljg0;->s:Lkg0;

    iput-object p3, p0, Ljg0;->t:Lxw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ljg0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ljg0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ljg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Ljg0;

    iget-object v0, p0, Ljg0;->s:Lkg0;

    iget-object v1, p0, Ljg0;->t:Lxw3;

    iget p0, p0, Ljg0;->r:F

    invoke-direct {p1, p0, v0, v1, p2}, Ljg0;-><init>(FLkg0;Lxw3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljg0;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljg0;->p:Lcb;

    iget-object p0, p0, Ljg0;->o:Lhm3;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget p1, p0, Ljg0;->r:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    new-instance v0, Lhm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lhm3;->n:F

    new-instance v2, Lhm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1c

    invoke-static {v3, p1}, Lcq4;->a(IF)Lcb;

    move-result-object v4

    :try_start_1
    iget-object p1, p0, Ljg0;->s:Lkg0;

    iget-object v3, p1, Lkg0;->a:Ltp2;

    iget-object v5, p0, Ljg0;->t:Lxw3;

    new-instance v8, Lig0;

    invoke-direct {v8, v2, v5, v0, p1}, Lig0;-><init>(Lhm3;Lxw3;Lhm3;Lkg0;)V

    iput-object v0, p0, Ljg0;->o:Lhm3;

    iput-object v4, p0, Ljg0;->p:Lcb;

    iput v1, p0, Ljg0;->q:I

    iget-object p1, v4, Lcb;->o:Lo73;

    invoke-virtual {p1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v4, Lcb;->p:Llb;

    sget-object v2, Liu1;->e:Lzc3;

    new-instance v5, Ltf0;

    invoke-direct {v5, v3, v2, p1, v1}, Ltf0;-><init>(Ltp2;Lzc3;Ljava/lang/Object;Llb;)V

    const-wide/high16 v6, -0x8000000000000000L

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lpm5;->b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object p0, Lyr4;->a:Lyr4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v0

    goto :goto_1

    :catch_0
    move-object p0, v0

    move-object v0, v4

    :catch_1
    iget-object p1, v0, Lcb;->n:Lzc3;

    iget-object p1, p1, Lzc3;->p:Ljava/lang/Object;

    check-cast p1, Ld81;

    iget-object v0, v0, Lcb;->p:Llb;

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lhm3;->n:F

    :goto_1
    iget p1, p0, Lhm3;->n:F

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
