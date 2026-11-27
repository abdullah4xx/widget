.class public final Li70;
.super Ljava/lang/Object;

# interfaces
.implements Le70;


# instance fields
.field public final n:Lde3;

.field public final o:Lde3;

.field public final p:Lg8;

.field public final q:Ljava/lang/ThreadLocal;

.field public volatile r:Z

.field public final s:J

.field public final t:I


# direct methods
.method public constructor <init>(Lmn5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li70;->p:Lg8;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Li70;->q:Ljava/lang/ThreadLocal;

    sget-object v0, Lhq0;->o:Lx6;

    const/16 v0, 0x1e

    sget-object v1, Lkq0;->q:Lkq0;

    invoke-static {v0, v1}, Lcq4;->F(ILkq0;)J

    move-result-wide v0

    iput-wide v0, p0, Li70;->s:J

    const/4 v0, 0x2

    iput v0, p0, Li70;->t:I

    new-instance v0, Lde3;

    new-instance v1, Lt;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lt;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lde3;-><init>(ILb81;)V

    iput-object v0, p0, Li70;->n:Lde3;

    iput-object v0, p0, Li70;->o:Lde3;

    return-void
.end method

.method public constructor <init>(Lmn5;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li70;->p:Lg8;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Li70;->q:Ljava/lang/ThreadLocal;

    sget-object v0, Lhq0;->o:Lx6;

    const/16 v0, 0x1e

    sget-object v1, Lkq0;->q:Lkq0;

    invoke-static {v0, v1}, Lcq4;->F(ILkq0;)J

    move-result-wide v0

    iput-wide v0, p0, Li70;->s:J

    const/4 v0, 0x2

    iput v0, p0, Li70;->t:I

    if-lez p3, :cond_0

    new-instance v0, Lde3;

    new-instance v1, Lf70;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lf70;-><init>(Lmn5;Ljava/lang/String;I)V

    invoke-direct {v0, p3, v1}, Lde3;-><init>(ILb81;)V

    iput-object v0, p0, Li70;->n:Lde3;

    new-instance p3, Lde3;

    new-instance v0, Lf70;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lf70;-><init>(Lmn5;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Lde3;-><init>(ILb81;)V

    iput-object p3, p0, Li70;->o:Lde3;

    return-void

    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Li70;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li70;->r:Z

    iget-object v0, p0, Li70;->n:Lde3;

    invoke-virtual {v0}, Lde3;->c()V

    iget-object p0, p0, Li70;->o:Lde3;

    invoke-virtual {p0}, Lde3;->c()V

    :cond_0
    return-void
.end method

.method public final s0(ZLr81;Lya0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lh70;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lh70;

    iget v5, v4, Lh70;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh70;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lh70;

    invoke-direct {v4, v0, v3}, Lh70;-><init>(Li70;Lya0;)V

    :goto_0
    iget-object v3, v4, Lh70;->u:Ljava/lang/Object;

    sget-object v5, Lec0;->n:Lec0;

    iget v6, v4, Lh70;->w:I

    const/4 v7, 0x0

    const-string v8, "ROLLBACK TRANSACTION"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lh70;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkm3;

    iget-object v0, v4, Lh70;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lde3;

    :try_start_0
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v4, Lh70;->n:Z

    iget-object v2, v4, Lh70;->t:Lg8;

    iget-object v6, v4, Lh70;->s:Lkm3;

    iget-object v10, v4, Lh70;->r:Lub0;

    iget-object v11, v4, Lh70;->q:Lkm3;

    iget-object v14, v4, Lh70;->p:Ljava/lang/Object;

    check-cast v14, Lde3;

    iget-object v15, v4, Lh70;->o:Ljava/lang/Object;

    check-cast v15, Lr81;

    :try_start_1
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v11, v16

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v11

    :goto_1
    move-object v2, v14

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean v3, v0, Li70;->r:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Li70;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme3;

    if-nez v3, :cond_7

    invoke-interface {v4}, Lya0;->getContext()Lub0;

    move-result-object v3

    iget-object v6, v0, Li70;->p:Lg8;

    invoke-interface {v3, v6}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v3

    check-cast v3, Ld70;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ld70;->o:Lme3;

    goto :goto_2

    :cond_6
    move-object v3, v13

    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    if-nez v1, :cond_9

    iget-boolean v1, v3, Lme3;->c:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v12, v0}, Lxs1;->u(ILjava/lang/String;)V

    throw v13

    :cond_9
    :goto_3
    invoke-interface {v4}, Lya0;->getContext()Lub0;

    move-result-object v1

    iget-object v6, v0, Li70;->p:Lg8;

    invoke-interface {v1, v6}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ld70;

    iget-object v6, v0, Li70;->p:Lg8;

    invoke-direct {v1, v6, v3}, Ld70;-><init>(Ltb0;Lme3;)V

    iget-object v0, v0, Li70;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lii4;

    invoke-direct {v6, v3, v0}, Lii4;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v6}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v0

    new-instance v1, Lu;

    const/16 v6, 0x8

    invoke-direct {v1, v2, v3, v13, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput v12, v4, Lh70;->w:I

    invoke-static {v0, v1, v4}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_6

    :cond_a
    return-object v0

    :cond_b
    iput v11, v4, Lh70;->w:I

    invoke-interface {v2, v3, v4}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_6

    :cond_c
    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v0, Li70;->n:Lde3;

    goto :goto_4

    :cond_e
    iget-object v3, v0, Li70;->o:Lde3;

    :goto_4
    new-instance v6, Lkm3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lya0;->getContext()Lub0;

    move-result-object v11

    iget-object v14, v0, Li70;->p:Lg8;

    iget-wide v12, v0, Li70;->s:J

    new-instance v15, Lg70;

    invoke-direct {v15, v7, v0, v1}, Lg70;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, v4, Lh70;->o:Ljava/lang/Object;

    iput-object v3, v4, Lh70;->p:Ljava/lang/Object;

    iput-object v6, v4, Lh70;->q:Lkm3;

    iput-object v11, v4, Lh70;->r:Lub0;

    iput-object v6, v4, Lh70;->s:Lkm3;

    iput-object v14, v4, Lh70;->t:Lg8;

    iput-boolean v1, v4, Lh70;->n:Z

    iput v10, v4, Lh70;->w:I

    invoke-virtual {v3, v12, v13, v15, v4}, Lde3;->b(JLg70;Lab0;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v10, v5, :cond_f

    goto :goto_6

    :cond_f
    move-object v15, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v10

    move-object v10, v6

    :goto_5
    :try_start_3
    check-cast v3, Ln70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Ln70;->p:Lub0;

    new-instance v11, Ljava/lang/Throwable;

    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    iput-object v11, v3, Ln70;->q:Ljava/lang/Throwable;

    iget-object v11, v0, Li70;->n:Lde3;

    iget-object v12, v0, Li70;->o:Lde3;

    if-eq v11, v12, :cond_10

    if-eqz v1, :cond_10

    const/4 v7, 0x1

    :cond_10
    new-instance v1, Lme3;

    invoke-direct {v1, v2, v3, v7}, Lme3;-><init>(Lg8;Ln70;Z)V

    iput-object v1, v10, Lkm3;->n:Ljava/lang/Object;

    iget-object v1, v6, Lkm3;->n:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Lme3;

    new-instance v2, Ld70;

    iget-object v3, v0, Li70;->p:Lg8;

    invoke-direct {v2, v3, v1}, Ld70;-><init>(Ltb0;Lme3;)V

    iget-object v0, v0, Li70;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lii4;

    invoke-direct {v3, v1, v0}, Lii4;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v3}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v0

    new-instance v1, Lu;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v15, v6, v3, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object v14, v4, Lh70;->o:Ljava/lang/Object;

    iput-object v6, v4, Lh70;->p:Ljava/lang/Object;

    iput-object v3, v4, Lh70;->q:Lkm3;

    iput-object v3, v4, Lh70;->r:Lub0;

    iput-object v3, v4, Lh70;->s:Lkm3;

    iput-object v3, v4, Lh70;->t:Lg8;

    iput v9, v4, Lh70;->w:I

    invoke-static {v0, v1, v4}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v5, :cond_11

    :goto_6
    return-object v5

    :cond_11
    move-object v1, v6

    move-object v2, v14

    :goto_7
    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lme3;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lme3;->e:Z

    if-nez v1, :cond_12

    const/4 v15, 0x1

    iput-boolean v15, v0, Lme3;->e:Z

    iget-object v1, v0, Lme3;->b:Ln70;

    iget-object v1, v1, Ln70;->n:Lht3;

    invoke-interface {v1}, Lht3;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lme3;->b:Ln70;

    invoke-static {v1, v8}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Lme3;->b:Ln70;

    const/4 v1, 0x0

    iput-object v1, v0, Ln70;->p:Lub0;

    iput-object v1, v0, Ln70;->q:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lde3;->e(Ln70;)V

    :cond_13
    return-object v3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1

    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_6
    iget-object v0, v6, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lme3;

    if-eqz v0, :cond_16

    iget-boolean v4, v0, Lme3;->e:Z

    if-nez v4, :cond_15

    const/4 v15, 0x1

    iput-boolean v15, v0, Lme3;->e:Z

    iget-object v4, v0, Lme3;->b:Ln70;

    iget-object v4, v4, Ln70;->n:Lht3;

    invoke-interface {v4}, Lht3;->e()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Lme3;->b:Ln70;

    invoke-static {v4, v8}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v0, Lme3;->b:Ln70;

    const/4 v4, 0x0

    iput-object v4, v0, Ln70;->p:Lub0;

    iput-object v4, v0, Ln70;->q:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lde3;->e(Ln70;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lxs1;->u(ILjava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
