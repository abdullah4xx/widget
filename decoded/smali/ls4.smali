.class public final synthetic Lls4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lns4;

.field public final synthetic o:F

.field public final synthetic p:Ld81;


# direct methods
.method public synthetic constructor <init>(Lns4;FLd81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls4;->n:Lns4;

    iput p2, p0, Lls4;->o:F

    iput-object p3, p0, Lls4;->p:Ld81;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lls4;->n:Lns4;

    iget-wide v2, p1, Lns4;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Lns4;->b:J

    :cond_0
    new-instance v6, Lhb;

    iget v2, p1, Lns4;->e:F

    invoke-direct {v6, v2}, Lhb;-><init>(F)V

    const/4 v3, 0x0

    iget v4, p0, Lls4;->o:F

    cmpg-float v3, v4, v3

    sget-object v7, Lns4;->f:Lhb;

    if-nez v3, :cond_1

    iget-object v3, p1, Lns4;->a:Lyu4;

    new-instance v4, Lhb;

    invoke-direct {v4, v2}, Lhb;-><init>(F)V

    iget-object v2, p1, Lns4;->c:Lhb;

    invoke-interface {v3, v4, v7, v2}, Lyu4;->v(Llb;Llb;Llb;)J

    move-result-wide v2

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lns4;->b:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Lie2;->v(D)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v3, p1, Lns4;->a:Lyu4;

    iget-object v8, p1, Lns4;->c:Lhb;

    invoke-interface/range {v3 .. v8}, Lyu4;->t(JLlb;Llb;Llb;)Llb;

    move-result-object v2

    check-cast v2, Lhb;

    iget v2, v2, Lhb;->a:F

    iget-object v3, p1, Lns4;->a:Lyu4;

    iget-object v8, p1, Lns4;->c:Lhb;

    invoke-interface/range {v3 .. v8}, Lyu4;->s(JLlb;Llb;Llb;)Llb;

    move-result-object v3

    check-cast v3, Lhb;

    iput-object v3, p1, Lns4;->c:Lhb;

    iput-wide v0, p1, Lns4;->b:J

    iget v0, p1, Lns4;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Lns4;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lls4;->p:Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
