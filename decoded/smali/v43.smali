.class public final Lv43;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lb53;

.field public final synthetic q:Lq43;


# direct methods
.method public constructor <init>(Lb53;Lq43;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb53;",
            "Lq43;",
            "Lya0<",
            "-",
            "Lv43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv43;->p:Lb53;

    iput-object p2, p0, Lv43;->q:Lq43;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lv43;

    iget-object v1, p0, Lv43;->p:Lb53;

    iget-object p0, p0, Lv43;->q:Lq43;

    invoke-direct {v0, v1, p0, p1}, Lv43;-><init>(Lb53;Lq43;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lv43;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lv43;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lv43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lv43;->o:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lv43;->p:Lb53;

    iget-object p1, p1, Lb53;->o:Lhk1;

    iput v3, p0, Lv43;->o:I

    check-cast p1, Lo53;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "OutcomeEventsCache.saveUniqueOutcomeEventParams(eventParams: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lv43;->q:Lq43;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lg82;->a:Lg82;

    sget-object v4, Lj72;->DEBUG:Lj72;

    invoke-static {v4, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v4, Ln53;

    invoke-direct {v4, v3, p1, v1}, Ln53;-><init>(Lq43;Lo53;Lya0;)V

    invoke-static {v0, v4, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method
