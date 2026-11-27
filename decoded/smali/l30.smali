.class public final Ll30;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lux;

.field public p:[B

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:[Lh21;

.field public final synthetic v:Lp91;

.field public final synthetic w:Ll45;

.field public final synthetic x:Lj21;


# direct methods
.method public constructor <init>([Lh21;Lp91;Ll45;Lj21;Lya0;)V
    .locals 0

    iput-object p1, p0, Ll30;->u:[Lh21;

    iput-object p2, p0, Ll30;->v:Lp91;

    iput-object p3, p0, Ll30;->w:Ll45;

    iput-object p4, p0, Ll30;->x:Lj21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ll30;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ll30;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ll30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Ll30;

    iget-object v3, p0, Ll30;->w:Ll45;

    iget-object v4, p0, Ll30;->x:Lj21;

    iget-object v1, p0, Ll30;->u:[Lh21;

    iget-object v2, p0, Ll30;->v:Lp91;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll30;-><init>([Lh21;Lp91;Ll45;Lj21;Lya0;)V

    iput-object p1, v0, Ll30;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ll30;->s:I

    const/4 v2, 0x0

    sget-object v3, Lqw2;->b:Lew1;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    iget v1, v0, Ll30;->r:I

    iget v8, v0, Ll30;->q:I

    iget-object v9, v0, Ll30;->p:[B

    iget-object v10, v0, Ll30;->o:Lux;

    iget-object v11, v0, Ll30;->t:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, v0, Ll30;->r:I

    iget v8, v0, Ll30;->q:I

    iget-object v9, v0, Ll30;->p:[B

    iget-object v10, v0, Ll30;->o:Lux;

    iget-object v11, v0, Ll30;->t:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lgy;

    iget-object v12, v12, Lgy;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Ll30;->t:Ljava/lang/Object;

    check-cast v1, Ldc0;

    iget-object v8, v0, Ll30;->u:[Lh21;

    array-length v8, v8

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v2, v8, v3, v11}, Lfj;->v0(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {v8, v9, v5}, Lsc5;->a(IILwt;)Lau;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v2

    :goto_1
    if-ge v14, v8, :cond_5

    new-instance v12, Lk30;

    iget-object v13, v0, Ll30;->u:[Lh21;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lk30;-><init>([Lh21;ILjava/util/concurrent/atomic/AtomicInteger;Lau;Lya0;)V

    invoke-static {v1, v5, v5, v12, v4}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    new-array v9, v8, [B

    move v1, v2

    move-object/from16 v10, v16

    :cond_6
    :goto_2
    add-int/2addr v1, v6

    int-to-byte v1, v1

    iput-object v11, v0, Ll30;->t:Ljava/lang/Object;

    iput-object v10, v0, Ll30;->o:Lux;

    iput-object v9, v0, Ll30;->p:[B

    iput v8, v0, Ll30;->q:I

    iput v1, v0, Ll30;->r:I

    iput v6, v0, Ll30;->s:I

    invoke-interface {v10, v0}, Lux;->k(Ll30;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    goto :goto_7

    :cond_7
    :goto_3
    instance-of v13, v12, Lfy;

    if-nez v13, :cond_8

    goto :goto_4

    :cond_8
    move-object v12, v5

    :goto_4
    check-cast v12, Luq1;

    if-nez v12, :cond_9

    :goto_5
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_9
    iget v13, v12, Luq1;->a:I

    aget-object v14, v11, v13

    iget-object v12, v12, Luq1;->b:Ljava/lang/Object;

    aput-object v12, v11, v13

    if-ne v14, v3, :cond_a

    add-int/lit8 v8, v8, -0x1

    :cond_a
    aget-byte v12, v9, v13

    if-eq v12, v1, :cond_c

    int-to-byte v12, v1

    aput-byte v12, v9, v13

    invoke-interface {v10}, Lux;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lfy;

    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    move-object v12, v5

    :goto_6
    check-cast v12, Luq1;

    if-nez v12, :cond_9

    :cond_c
    if-nez v8, :cond_6

    iget-object v12, v0, Ll30;->v:Lp91;

    iget-object v12, v12, Lp91;->o:Ljava/lang/Object;

    check-cast v12, [Lh21;

    array-length v12, v12

    new-array v12, v12, [Ly80;

    const/16 v13, 0xe

    invoke-static {v2, v2, v13, v11, v12}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v11, v0, Ll30;->t:Ljava/lang/Object;

    iput-object v10, v0, Ll30;->o:Lux;

    iput-object v9, v0, Ll30;->p:[B

    iput v8, v0, Ll30;->q:I

    iput v1, v0, Ll30;->r:I

    iput v4, v0, Ll30;->s:I

    iget-object v13, v0, Ll30;->w:Ll45;

    iget-object v14, v0, Ll30;->x:Lj21;

    invoke-virtual {v13, v14, v12, v0}, Ll45;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_6

    :goto_7
    return-object v7
.end method
