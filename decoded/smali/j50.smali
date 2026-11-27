.class public final Lj50;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:F

.field public final synthetic q:Lk50;


# direct methods
.method public constructor <init>(Lk50;Lya0;)V
    .locals 0

    iput-object p1, p0, Lj50;->q:Lk50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lya0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lj50;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lj50;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lj50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance v0, Lj50;

    iget-object p0, p0, Lj50;->q:Lk50;

    invoke-direct {v0, p0, p2}, Lj50;-><init>(Lk50;Lya0;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lj50;->p:F

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lj50;->q:Lk50;

    iget-object v0, v0, Lk50;->a:Lty3;

    iget v1, p0, Lj50;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide v4, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget p1, p0, Lj50;->p:F

    iget-object v1, v0, Lty3;->d:Lpy3;

    sget-object v6, Loy3;->e:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v6}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lr81;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lty3;->d:Lpy3;

    sget-object v1, Lwy3;->w:Lyy3;

    invoke-virtual {v0, v1}, Lpy3;->d(Lyy3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv3;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v6, v4

    or-long/2addr v0, v6

    new-instance p1, Lpx2;

    invoke-direct {p1, v0, v1}, Lpx2;-><init>(J)V

    iput v3, p0, Lj50;->o:I

    invoke-interface {v2, p1, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpx2;

    iget-wide p0, p1, Lpx2;->a:J

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method
