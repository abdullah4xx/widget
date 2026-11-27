.class public final Lyw3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lbx3;

.field public p:Ljm3;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lbx3;

.field public final synthetic u:Ljm3;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lbx3;Ljm3;JLya0;)V
    .locals 0

    iput-object p1, p0, Lyw3;->t:Lbx3;

    iput-object p2, p0, Lyw3;->u:Ljm3;

    iput-wide p3, p0, Lyw3;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lyw3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lyw3;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lyw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lyw3;

    iget-object v2, p0, Lyw3;->u:Ljm3;

    iget-wide v3, p0, Lyw3;->v:J

    iget-object v1, p0, Lyw3;->t:Lbx3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyw3;-><init>(Lbx3;Ljm3;JLya0;)V

    iput-object p1, v0, Lyw3;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyw3;->r:I

    const/4 v1, 0x0

    sget-object v2, Ly23;->o:Ly23;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, p0, Lyw3;->q:J

    iget-object v4, p0, Lyw3;->p:Ljm3;

    iget-object v5, p0, Lyw3;->o:Lbx3;

    iget-object p0, p0, Lyw3;->s:Ljava/lang/Object;

    check-cast p0, Lbx3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lyw3;->s:Ljava/lang/Object;

    check-cast p1, Lzw3;

    new-instance v0, Lxw3;

    iget-object v5, p0, Lyw3;->t:Lbx3;

    invoke-direct {v0, v5, p1}, Lxw3;-><init>(Lbx3;Lzw3;)V

    iget-object p1, v5, Lbx3;->c:Lkg0;

    iget-object v4, p0, Lyw3;->u:Ljm3;

    iget-wide v6, v4, Ljm3;->n:J

    iget-object v8, v5, Lbx3;->d:Ly23;

    iget-wide v9, p0, Lyw3;->v:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, Ldv4;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Ldv4;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lbx3;->e(F)F

    move-result v8

    iput-object v5, p0, Lyw3;->s:Ljava/lang/Object;

    iput-object v5, p0, Lyw3;->o:Lbx3;

    iput-object v4, p0, Lyw3;->p:Ljm3;

    iput-wide v6, p0, Lyw3;->q:J

    iput v3, p0, Lyw3;->r:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, Lkg0;->b:Lrl0;

    new-instance v10, Ljg0;

    invoke-direct {v10, v8, p1, v0, v1}, Ljg0;-><init>(FLkg0;Lxw3;Lya0;)V

    invoke-static {v9, v10, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p0

    iget-object p1, v5, Lbx3;->d:Ly23;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Ldv4;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, Ldv4;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v4, Ljm3;->n:J

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
