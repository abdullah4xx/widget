.class public final Lzb1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lqn2;

.field public p:Ltb1;

.field public q:Lgm3;

.field public r:Lkm3;

.field public s:I

.field public final synthetic t:Ltb1;

.field public final synthetic u:Lgm3;

.field public final synthetic v:Lkm3;


# direct methods
.method public constructor <init>(Ltb1;Lgm3;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb1;",
            "Lgm3;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Lzb1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb1;->t:Ltb1;

    iput-object p2, p0, Lzb1;->u:Lgm3;

    iput-object p3, p0, Lzb1;->v:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lzb1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lzb1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lzb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lzb1;

    iget-object v0, p0, Lzb1;->u:Lgm3;

    iget-object v1, p0, Lzb1;->v:Lkm3;

    iget-object p0, p0, Lzb1;->t:Ltb1;

    invoke-direct {p1, p0, v0, v1, p2}, Lzb1;-><init>(Ltb1;Lgm3;Lkm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lzb1;->s:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzb1;->o:Lqn2;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfk4; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lokhttp3/DSt/LfUxyPGvc;->uoUDSrmM:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lzb1;->r:Lkm3;

    iget-object v5, p0, Lzb1;->q:Lgm3;

    iget-object v6, p0, Lzb1;->p:Ltb1;

    iget-object v7, p0, Lzb1;->o:Lqn2;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v6, p0, Lzb1;->t:Ltb1;

    iget-object p1, v6, Ltb1;->q:Lsn2;

    iput-object p1, p0, Lzb1;->o:Lqn2;

    iput-object v6, p0, Lzb1;->p:Ltb1;

    iget-object v5, p0, Lzb1;->u:Lgm3;

    iput-object v5, p0, Lzb1;->q:Lgm3;

    iget-object v0, p0, Lzb1;->v:Lkm3;

    iput-object v0, p0, Lzb1;->r:Lkm3;

    iput v2, p0, Lzb1;->s:I

    invoke-virtual {p1, p0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v6, Ltb1;->s:Lic1;

    if-eqz v7, :cond_7

    iget-object p0, v6, Ltb1;->u:Landroid/location/Location;

    if-eqz p0, :cond_4

    iget-object p0, v6, Ltb1;->r:Llv0;

    new-instance v0, Lxb1;

    invoke-direct {v0, v6}, Lxb1;-><init>(Ltb1;)V

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ltb1;->e()Landroid/location/Location;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v6, p0}, Ltb1;->a(Ltb1;Landroid/location/Location;)V

    :cond_5
    :goto_1
    iget-object p0, v6, Ltb1;->t:Ltb1$d;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Ltb1$d;->a(Z)V

    :cond_6
    iput-boolean v2, v5, Lgm3;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_7
    :try_start_2
    sget-object v2, Ltb1;->v:Ltb1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ltb1;->w:I

    int-to-long v7, v2

    new-instance v2, Lyb1;

    invoke-direct {v2, v0, v6, v5, v3}, Lyb1;-><init>(Lkm3;Ltb1;Lgm3;Lya0;)V

    iput-object p1, p0, Lzb1;->o:Lqn2;

    iput-object v3, p0, Lzb1;->p:Ltb1;

    iput-object v3, p0, Lzb1;->q:Lgm3;

    iput-object v3, p0, Lzb1;->r:Lkm3;

    iput v1, p0, Lzb1;->s:I

    invoke-static {v7, v8, v2, p0}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lfk4; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    move-object p0, p1

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catch_0
    move-object p0, p1

    :catch_1
    :try_start_3
    const-string p1, "Location permission exists but GoogleApiClient timed out. Maybe related to mismatch google-play aar versions."

    invoke-static {p1}, Lg82;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_4
    invoke-interface {p1, v3}, Lqn2;->a(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_5
    invoke-interface {p0, v3}, Lqn2;->a(Ljava/lang/Object;)V

    throw p1
.end method
