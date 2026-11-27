.class public final Lja0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lns4;

.field public final synthetic r:Lla0;

.field public final synthetic s:Lgt;

.field public final synthetic t:J

.field public final synthetic u:Lsv1;


# direct methods
.method public constructor <init>(Lns4;Lla0;Lgt;JLsv1;Lya0;)V
    .locals 0

    iput-object p1, p0, Lja0;->q:Lns4;

    iput-object p2, p0, Lja0;->r:Lla0;

    iput-object p3, p0, Lja0;->s:Lgt;

    iput-wide p4, p0, Lja0;->t:J

    iput-object p6, p0, Lja0;->u:Lsv1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzw3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lja0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lja0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 8

    new-instance v0, Lja0;

    iget-wide v4, p0, Lja0;->t:J

    iget-object v6, p0, Lja0;->u:Lsv1;

    iget-object v1, p0, Lja0;->q:Lns4;

    iget-object v2, p0, Lja0;->r:Lla0;

    iget-object v3, p0, Lja0;->s:Lgt;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lja0;-><init>(Lns4;Lla0;Lgt;JLsv1;Lya0;)V

    iput-object p1, v0, Lja0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lja0;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lja0;->p:Ljava/lang/Object;

    check-cast p1, Lzw3;

    iget-wide v2, p0, Lja0;->t:J

    iget-object v0, p0, Lja0;->r:Lla0;

    iget-object v4, p0, Lja0;->s:Lgt;

    invoke-static {v0, v4, v2, v3}, Lla0;->p0(Lla0;Lgt;J)F

    move-result v2

    iget-object v3, p0, Lja0;->q:Lns4;

    iput v2, v3, Lns4;->e:F

    new-instance v2, Ln9;

    iget-object v5, p0, Lja0;->u:Lsv1;

    invoke-direct {v2, v0, v3, v5, p1}, Ln9;-><init>(Lla0;Lns4;Lsv1;Lzw3;)V

    new-instance p1, Lym;

    const/4 v5, 0x4

    invoke-direct {p1, v0, v3, v4, v5}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, p0, Lja0;->o:I

    invoke-virtual {v3, v2, p1, p0}, Lns4;->a(Ln9;Lym;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
