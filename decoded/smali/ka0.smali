.class public final Lka0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lla0;

.field public final synthetic r:Lns4;

.field public final synthetic s:Lgt;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lla0;Lns4;Lgt;JLya0;)V
    .locals 0

    iput-object p1, p0, Lka0;->q:Lla0;

    iput-object p2, p0, Lka0;->r:Lns4;

    iput-object p3, p0, Lka0;->s:Lgt;

    iput-wide p4, p0, Lka0;->t:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lka0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lka0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lka0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    new-instance v0, Lka0;

    iget-object v3, p0, Lka0;->s:Lgt;

    iget-wide v4, p0, Lka0;->t:J

    iget-object v1, p0, Lka0;->q:Lla0;

    iget-object v2, p0, Lka0;->r:Lns4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lka0;-><init>(Lla0;Lns4;Lgt;JLya0;)V

    iput-object p1, v0, Lka0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lka0;->q:Lla0;

    iget-object v8, v2, Lla0;->F:Lks3;

    iget v0, p0, Lka0;->o:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lka0;->p:Ljava/lang/Object;

    check-cast p1, Ldc0;

    invoke-interface {p1}, Ldc0;->g()Lub0;

    move-result-object p1

    invoke-static {p1}, La55;->o(Lub0;)Lsv1;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v2, Lla0;->I:Z

    iget-object p1, v2, Lla0;->C:Lbx3;

    sget-object v12, Lhn2;->n:Lhn2;

    new-instance v0, Lja0;

    iget-object v1, p0, Lka0;->r:Lns4;

    iget-object v3, p0, Lka0;->s:Lgt;

    iget-wide v4, p0, Lka0;->t:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lja0;-><init>(Lns4;Lla0;Lgt;JLsv1;Lya0;)V

    iput v9, p0, Lka0;->o:I

    invoke-virtual {p1, v12, v0, p0}, Lbx3;->g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lks3;->C()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v10, v2, Lla0;->I:Z

    invoke-virtual {v8, v11}, Lks3;->l(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lla0;->G:Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iput-boolean v10, v2, Lla0;->I:Z

    invoke-virtual {v8, v11}, Lks3;->l(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lla0;->G:Z

    throw p0
.end method
