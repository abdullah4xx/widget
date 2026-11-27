.class public final Ld23;
.super Ljava/lang/Object;

# interfaces
.implements Lxj1;
.implements Lal1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld23$a;,
        Ld23$b;
    }
.end annotation


# instance fields
.field public final n:Lc23;

.field public final o:Lw60;

.field public final p:Laq2;

.field public final q:Lgy1;

.field public final r:Lam1;

.field public final s:Lxd4;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lpy4;

.field public final w:Lpy4;

.field public x:Z

.field public final y:Lq30;

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lc23;Lw60;Lgl1;Laq2;Lgy1;Lam1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwj1;",
            ">;",
            "Lc23;",
            "Lw60;",
            "Lgl1;",
            "Laq2;",
            "Lgy1;",
            "Lam1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld23;->n:Lc23;

    iput-object p3, p0, Ld23;->o:Lw60;

    iput-object p5, p0, Ld23;->p:Laq2;

    iput-object p6, p0, Ld23;->q:Lgy1;

    iput-object p7, p0, Ld23;->r:Lam1;

    sget-object p2, Ld23$c;->o:Ld23$c;

    invoke-static {p2}, Lva1;->B(Lb81;)Lxd4;

    move-result-object p2

    iput-object p2, p0, Ld23;->s:Lxd4;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld23;->u:Ljava/util/ArrayList;

    new-instance p2, Lpy4;

    invoke-direct {p2}, Lpy4;-><init>()V

    iput-object p2, p0, Ld23;->v:Lpy4;

    new-instance p2, Lpy4;

    invoke-direct {p2}, Lpy4;-><init>()V

    iput-object p2, p0, Ld23;->w:Lpy4;

    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object p2

    iput-object p2, p0, Ld23;->y:Lq30;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwj1;

    invoke-interface {p3}, Lwj1;->b()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Ld23;->t:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Ld23;Lab0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lk23;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk23;

    iget v3, v2, Lk23;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk23;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk23;

    invoke-direct {v2, v0, v1}, Lk23;-><init>(Ld23;Lya0;)V

    :goto_0
    iget-object v1, v2, Lk23;->o:Ljava/lang/Object;

    sget-object v3, Lec0;->n:Lec0;

    iget v4, v2, Lk23;->q:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lk23;->n:Ld23;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move v1, v6

    move v4, v7

    move v6, v5

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v2, Lk23;->n:Ld23;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move v1, v6

    move v4, v7

    goto/16 :goto_a

    :cond_3
    iget-object v0, v2, Lk23;->n:Ld23;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    move v4, v7

    goto/16 :goto_9

    :cond_4
    iget-object v0, v2, Lk23;->n:Ld23;

    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lva1;->F(Ljava/lang/Object;)V

    iput-object v0, v2, Lk23;->n:Ld23;

    iput v9, v2, Lk23;->q:I

    invoke-virtual {v0, v2}, Ld23;->i(Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    iget v1, v0, Ld23;->z:I

    add-int/2addr v1, v9

    iput v1, v0, Ld23;->z:I

    :goto_2
    iget-boolean v1, v0, Ld23;->x:Z

    if-eqz v1, :cond_7

    const-string v0, "OperationRepo is paused"

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, v0, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_7
    iget v1, v0, Ld23;->z:I

    const/4 v4, 0x0

    if-nez v1, :cond_8

    move v1, v4

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, -0x1

    :goto_3
    iget-object v10, v0, Ld23;->o:Lw60;

    invoke-virtual {v10}, Lt44;->c()Lkh2;

    move-result-object v10

    check-cast v10, Lv60;

    invoke-virtual {v10}, Lv60;->getUseIdentityVerification$com_onesignal_core()Ldy1;

    move-result-object v10

    sget-object v11, Ldy1;->UNKNOWN:Ldy1;

    if-ne v10, v11, :cond_9

    move-object v1, v8

    goto/16 :goto_8

    :cond_9
    iget-object v10, v0, Ld23;->r:Lam1;

    invoke-virtual {v10}, Lam1;->d()Z

    move-result v10

    iget-object v11, v0, Ld23;->r:Lam1;

    invoke-virtual {v11}, Lam1;->c()Z

    move-result v11

    iget-object v12, v0, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v12

    :try_start_0
    iget-object v13, v0, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_4
    if-ge v4, v14, :cond_d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    move-object v5, v15

    check-cast v5, Ld23$b;

    iget-object v6, v5, Ld23$b;->a:Lz13;

    invoke-virtual {v6}, Lz13;->getCanStartExecute()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v0, Ld23;->p:Laq2;

    iget-object v7, v5, Ld23$b;->a:Lz13;

    invoke-virtual {v7}, Lz13;->getApplyToRecordId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Laq2;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget v6, v5, Ld23$b;->c:I

    if-gt v6, v1, :cond_c

    if-eqz v10, :cond_e

    iget-object v6, v0, Ld23;->q:Lgy1;

    iget-object v5, v5, Ld23$b;->a:Lz13;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_e

    invoke-virtual {v5}, Lz13;->getRequiresJwt()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v5}, Lgy1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_5
    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto :goto_4

    :cond_d
    move-object v15, v8

    :cond_e
    :goto_6
    check-cast v15, Ld23$b;

    if-eqz v15, :cond_f

    iget-object v1, v0, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Ld23;->g(Ld23$b;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_f
    move-object v1, v8

    :goto_7
    monitor-exit v12

    :goto_8
    sget-object v4, Lj72;->DEBUG:Lj72;

    sget-object v5, Lg82;->a:Lg82;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg82;->h:Lj72;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lt v5, v9, :cond_10

    sget-object v5, Lg82;->g:Lj72;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ge v5, v9, :cond_11

    :cond_10
    iget-object v5, v0, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_1
    iget-object v6, v0, Ld23;->u:Ljava/util/ArrayList;

    invoke-static {v6}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "processQueueForever:ops:\n"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\nqueue("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "):\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v1, :cond_14

    iput-object v0, v2, Lk23;->n:Ld23;

    const/4 v4, 0x2

    iput v4, v2, Lk23;->q:I

    invoke-virtual {v0, v1, v2}, Ld23;->f(Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto :goto_b

    :cond_12
    :goto_9
    iget-object v1, v0, Ld23;->o:Lw60;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getOpRepoPostWakeDelay()J

    move-result-wide v5

    iput-object v0, v2, Lk23;->n:Ld23;

    const/4 v1, 0x3

    iput v1, v2, Lk23;->q:I

    invoke-static {v5, v6, v2}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    move v6, v1

    move v7, v4

    const/4 v5, 0x4

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x3

    const/4 v4, 0x2

    iput-object v0, v2, Lk23;->n:Ld23;

    const/4 v6, 0x4

    iput v6, v2, Lk23;->q:I

    invoke-virtual {v0, v2}, Ld23;->i(Lab0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    :goto_b
    return-object v3

    :cond_15
    :goto_c
    iget v5, v0, Ld23;->z:I

    add-int/2addr v5, v9

    iput v5, v0, Ld23;->z:I

    move v7, v4

    move v5, v6

    move v6, v1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_d
    monitor-exit v12

    throw v0
.end method


# virtual methods
.method public final b(ILjava/lang/Integer;Li23;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retryAfterSeconds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v3, p2

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    int-to-long p1, p1

    iget-object v0, p0, Ld23;->o:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getOpRepoDefaultFailRetryBackoff()J

    move-result-wide v5

    mul-long/2addr v5, p1

    const-wide/16 p1, 0x3e8

    mul-long/2addr v3, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v3, 0x1

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Operations being delay for: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lf23;

    invoke-direct {v0, p0, v2}, Lf23;-><init>(Ld23;Lya0;)V

    invoke-static {p1, p2, v0, p3}, Lju1;->J(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final c(JLab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lg23;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg23;

    iget v1, v0, Lg23;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg23;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg23;

    invoke-direct {v0, p0, p3}, Lg23;-><init>(Ld23;Lya0;)V

    :goto_0
    iget-object p3, v0, Lg23;->p:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Lg23;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lg23;->o:J

    iget-object p0, v0, Lg23;->n:Ld23;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lg23;->n:Ld23;

    iput-wide p1, v0, Lg23;->o:J

    iput v3, v0, Lg23;->r:I

    invoke-static {p1, p2, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p3, p0, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Ld23;->v:Lpy4;

    new-instance v0, Ld23$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Ld23$a;-><init>(ZJ)V

    invoke-virtual {p0, v0}, Lpy4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p3

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_3
    monitor-exit p3

    throw p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld23$b;

    iget-object v1, v1, Ld23$b;->a:Lz13;

    invoke-virtual {v1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld23;->n:Lc23;

    invoke-static {v2, v1}, Lnt4;->P(Lli1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld23$b;

    iget-object p1, p1, Ld23$b;->b:Lpy4;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lpy4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Lz13;Z)V
    .locals 4

    iget-object v0, p0, Ld23;->r:Lam1;

    invoke-virtual {v0}, Lam1;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lm82;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld23;->o:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getUseIdentityVerification$com_onesignal_core()Ldy1;

    move-result-object v0

    sget-object v3, Ldy1;->REQUIRED:Ldy1;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "OperationRepo: suppressing anonymous op under IV-required: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->DEBUG:Lj72;

    invoke-static {v3, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    return-void

    :cond_4
    sget-object v0, Lj72;->DEBUG:Lj72;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OperationRepo.enqueue(operation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", flush: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "id"

    const/16 v3, 0xc

    invoke-static {p1, v2, v0, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Ld23;->s:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    new-instance v2, Lh23;

    invoke-direct {v2, p0, p1, p2, v1}, Lh23;-><init>(Ld23;Lz13;ZLya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final f(Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "Could not find executor for operation "

    instance-of v4, v0, Li23;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Li23;

    iget v5, v4, Li23;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li23;->t:I

    goto :goto_0

    :cond_0
    new-instance v4, Li23;

    invoke-direct {v4, v1, v0}, Li23;-><init>(Ld23;Lya0;)V

    :goto_0
    iget-object v0, v4, Li23;->r:Ljava/lang/Object;

    sget-object v5, Lec0;->n:Lec0;

    iget v6, v4, Li23;->t:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Li23;->o:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Li23;->n:Ld23;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    goto/16 :goto_18

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v4, Li23;->p:Ljava/lang/Object;

    check-cast v1, Lsv0;

    iget-object v2, v4, Li23;->o:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Li23;->n:Ld23;

    :try_start_1
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_18

    :cond_3
    iget-object v1, v4, Li23;->q:Ljava/util/ArrayList;

    iget-object v2, v4, Li23;->p:Ljava/lang/Object;

    check-cast v2, Ld23$b;

    iget-object v3, v4, Li23;->o:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, Li23;->n:Ld23;

    :try_start_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v24, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v2

    move-object/from16 v2, v24

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-object v1, v6

    goto/16 :goto_18

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v2}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld23$b;

    iget-object v6, v1, Ld23;->t:Ljava/util/LinkedHashMap;

    iget-object v12, v0, Ld23$b;->a:Lz13;

    invoke-virtual {v12}, Lz13;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwj1;

    if-eqz v6, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_5

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ld23$b;

    iget-object v14, v14, Ld23$b;->a:Lz13;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_3
    move-exception v0

    goto/16 :goto_18

    :cond_5
    iput-object v1, v4, Li23;->n:Ld23;

    iput-object v2, v4, Li23;->o:Ljava/util/List;

    iput-object v0, v4, Li23;->p:Ljava/lang/Object;

    iput-object v3, v4, Li23;->q:Ljava/util/ArrayList;

    iput v8, v4, Li23;->t:I

    invoke-interface {v6, v3, v4}, Lwj1;->a(Ljava/util/List;Lya0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_17

    :cond_6
    move-object/from16 v24, v6

    move-object v6, v0

    move-object/from16 v0, v24

    :goto_2
    check-cast v0, Lsv0;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "OperationRepo: execute response = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lsv0;->a:Ltv0;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lg82;->a:Lg82;

    sget-object v13, Lj72;->DEBUG:Lj72;

    invoke-static {v13, v12, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v0, Lsv0;->b:Ljava/util/Map;

    if-eqz v12, :cond_9

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld23$b;

    iget-object v13, v13, Ld23$b;->a:Lz13;

    iget-object v14, v0, Lsv0;->b:Ljava/util/Map;

    invoke-virtual {v13, v14}, Lz13;->I(Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    iget-object v12, v1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v13, v1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v9

    :goto_4
    if-ge v15, v14, :cond_8

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Ld23$b;

    iget-object v7, v7, Ld23$b;->a:Lz13;

    iget-object v10, v0, Lsv0;->b:Ljava/util/Map;

    invoke-virtual {v7, v10}, Lz13;->I(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v7, 0x3

    const/4 v10, 0x2

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_8
    :try_start_5
    monitor-exit v12

    iget-object v7, v0, Lsv0;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, Ld23;->p:Laq2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Laq2;->b:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_6
    monitor-exit v12

    throw v0

    :cond_9
    iget-object v7, v0, Lsv0;->a:Ltv0;

    sget-object v10, Le23;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    packed-switch v7, :pswitch_data_0

    :cond_a
    :goto_7
    move v7, v9

    goto/16 :goto_12

    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed with eventual retry, pausing the operation repo: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lj72;->ERROR:Lj72;

    invoke-static {v6, v3, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v8, v1, Ld23;->x:Z

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld23$b;

    iget-object v6, v6, Ld23$b;->b:Lpy4;

    if-eqz v6, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lpy4;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    iget-object v3, v1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld23$b;

    iget-object v8, v1, Ld23;->u:Ljava/util/ArrayList;

    new-instance v10, Ld23$b;

    iget-object v12, v7, Ld23$b;->a:Lz13;

    iget v13, v7, Ld23$b;->c:I

    iget v7, v7, Ld23$b;->d:I

    invoke-direct {v10, v12, v11, v13, v7}, Ld23$b;-><init>(Lz13;Lpy4;II)V

    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_a

    :cond_d
    :try_start_7
    monitor-exit v3

    goto :goto_7

    :goto_a
    monitor-exit v3

    throw v0

    :pswitch_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed, retrying: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lj72;->INFO:Lj72;

    invoke-static {v6, v3, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v9

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld23$b;

    iget v12, v10, Ld23$b;->d:I

    add-int/2addr v12, v8

    iput v12, v10, Ld23$b;->d:I

    if-le v12, v7, :cond_e

    move v7, v12

    :cond_e
    iget-object v12, v1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v12, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_f
    :try_start_9
    monitor-exit v3

    goto/16 :goto_12

    :goto_c
    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v3, v1, Ld23;->n:Lc23;

    iget-object v7, v6, Ld23$b;->a:Lz13;

    invoke-virtual {v7}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnt4;->P(Lli1;Ljava/lang/String;)V

    iget-object v3, v6, Ld23$b;->b:Lpy4;

    if-eqz v3, :cond_10

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7}, Lpy4;->b(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ld23$b;

    invoke-static {v12, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_12
    invoke-static {v8}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld23$b;

    iget-object v8, v1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v8, v9, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_e

    :cond_13
    :try_start_b
    monitor-exit v3

    goto/16 :goto_7

    :goto_f
    monitor-exit v3

    throw v0

    :pswitch_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed without retry: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg82;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ld23;->d(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v7, v1, Ld23;->r:Lam1;

    invoke-virtual {v7}, Lam1;->d()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v1, Ld23;->q:Lgy1;

    iget-object v8, v1, Ld23;->r:Lam1;

    invoke-virtual {v8}, Lam1;->c()Z

    move-result v8

    invoke-static {v1, v6, v2, v7, v8}, Lp23;->a(Ld23;Ld23$b;Ljava/util/List;Lgy1;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    goto/16 :goto_7

    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Operation execution failed without retry: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg82;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ld23;->d(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_5
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld23$b;

    iget-object v7, v1, Ld23;->n:Lc23;

    iget-object v6, v6, Ld23$b;->a:Lz13;

    invoke-virtual {v6}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lnt4;->P(Lli1;Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld23$b;

    iget-object v6, v6, Ld23$b;->b:Lpy4;

    if-eqz v6, :cond_16

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lpy4;->b(Ljava/lang/Object;)V

    goto :goto_11

    :goto_12
    iget-object v3, v0, Lsv0;->c:Ljava/util/List;

    if-eqz v3, :cond_18

    iget-object v3, v1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v6, v0, Lsv0;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz13;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "id"

    const/16 v13, 0xc

    invoke-static {v8, v12, v10, v13}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Ld23$b;

    const/16 v22, 0xa

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Ld23$b;-><init>(Lz13;Lpy4;IIILeg0;)V

    move-object/from16 v8, v17

    iget-object v10, v1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v10, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v10, v1, Ld23;->n:Lc23;

    iget-object v8, v8, Ld23$b;->a:Lz13;

    invoke-static {v10, v8}, Lnt4;->k(Lc23;Lz13;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_14

    :cond_17
    :try_start_d
    monitor-exit v3

    goto :goto_15

    :goto_14
    monitor-exit v3

    throw v0

    :cond_18
    :goto_15
    iget-object v3, v0, Lsv0;->d:Ljava/lang/Integer;

    iput-object v1, v4, Li23;->n:Ld23;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Li23;->o:Ljava/util/List;

    iput-object v0, v4, Li23;->p:Ljava/lang/Object;

    iput-object v11, v4, Li23;->q:Ljava/util/ArrayList;

    const/4 v6, 0x2

    iput v6, v4, Li23;->t:I

    invoke-virtual {v1, v7, v3, v4}, Ld23;->b(ILjava/lang/Integer;Li23;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_19

    goto :goto_17

    :cond_19
    :goto_16
    iget-object v0, v0, Lsv0;->b:Ljava/util/Map;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Ld23;->o:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getOpRepoPostCreateDelay()J

    move-result-wide v6

    iput-object v1, v4, Li23;->n:Ld23;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Li23;->o:Ljava/util/List;

    iput-object v11, v4, Li23;->p:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Li23;->t:I

    invoke-virtual {v1, v6, v7, v4}, Ld23;->c(JLab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    :goto_17
    return-object v5

    :cond_1a
    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ld23$b;->a:Lz13;

    invoke-virtual {v0}, Lz13;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_18
    sget-object v3, Lj72;->ERROR:Lj72;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error attempting to execute operation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ld23;->d(Ljava/util/List;)V

    :cond_1b
    :goto_19
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ld23$b;)Ljava/util/ArrayList;
    .locals 8

    filled-new-array {p1}, [Ld23$b;

    move-result-object v0

    invoke-static {v0}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Ld23$b;->a:Lz13;

    invoke-virtual {p1}, Lz13;->getGroupComparisonType()Lkd1;

    move-result-object v1

    sget-object v2, Lkd1;->NONE:Lkd1;

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lz13;->getGroupComparisonType()Lkd1;

    move-result-object v1

    sget-object v2, Lkd1;->CREATE:Lkd1;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lz13;->getCreateComparisonKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lz13;->getModifyComparisonKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Ld23;->u:Ljava/util/ArrayList;

    invoke-static {v2}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld23$b;

    invoke-virtual {p1}, Lz13;->getGroupComparisonType()Lkd1;

    move-result-object v5

    sget-object v6, Lkd1;->CREATE:Lkd1;

    if-ne v5, v6, :cond_3

    iget-object v5, v4, Ld23$b;->a:Lz13;

    invoke-virtual {v5}, Lz13;->getCreateComparisonKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    iget-object v5, v4, Ld23$b;->a:Lz13;

    invoke-virtual {v5}, Lz13;->getModifyComparisonKey()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v6, ""

    invoke-static {v5, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v1, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Both comparison keys can not be blank!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    iget-object v6, v4, Ld23$b;->a:Lz13;

    invoke-virtual {v6}, Lz13;->getApplyToRecordId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ld23;->p:Laq2;

    invoke-virtual {v7, v6}, Laq2;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_4
    return-object v0
.end method

.method public final h(Ld23$b;ZZLjava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld23;->u:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ld23$b;

    iget-object v6, v6, Ld23$b;->a:Lz13;

    invoke-virtual {v6}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Ld23$b;->a:Lz13;

    invoke-virtual {v7}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OperationRepo: internalEnqueue - operation.id: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ld23$b;->a:Lz13;

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already exists in the queue."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p1, Ld23$b;->a:Lz13;

    instance-of v4, v1, Lm82;

    if-eqz v4, :cond_9

    iget-object v4, p0, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_3
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ld23$b;

    iget-object v8, v8, Ld23$b;->a:Lz13;

    instance-of v9, v8, Lm82;

    if-eqz v9, :cond_3

    check-cast v8, Lm82;

    invoke-virtual {v8}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lm82;

    invoke-virtual {v9}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    check-cast v7, Ld23$b;

    if-eqz v7, :cond_9

    iget-object p2, v7, Ld23$b;->a:Lz13;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lm82;

    move-object p4, v1

    check-cast p4, Lm82;

    invoke-virtual {p4}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    sget-object v4, Lkh1;->a:Lkh1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "local-"

    invoke-static {p4, v4, v2}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p2}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OperationRepo: internalEnqueue - merging existingOnesignalId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " into queued LoginUserOperation for onesignalId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lm82;

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v1, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "existingOnesignalId"

    const/16 v2, 0xc

    invoke-static {p2, v1, p4, v3, v2}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "OperationRepo: internalEnqueue - LoginUserOperation for onesignalId: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lm82;

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " already exists in the queue."

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lg82;->a:Lg82;

    sget-object p4, Lj72;->DEBUG:Lj72;

    invoke-static {p4, p2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p2, p1, Ld23$b;->b:Lpy4;

    if-eqz p2, :cond_6

    iget-object p4, v7, Ld23$b;->b:Lpy4;

    if-nez p4, :cond_6

    iput-object p2, v7, Ld23$b;->b:Lpy4;

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Lpy4;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    if-nez p3, :cond_8

    iget-object p0, p0, Ld23;->n:Lc23;

    iget-object p1, p1, Ld23$b;->a:Lz13;

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnt4;->P(Lli1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v0

    return-void

    :cond_9
    iget-object v1, p0, Ld23;->u:Ljava/util/ArrayList;

    if-eqz p4, :cond_a

    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v1, p4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz p3, :cond_b

    iget-object p3, p0, Ld23;->n:Lc23;

    iget-object p1, p1, Ld23$b;->a:Lz13;

    invoke-static {p3, p1}, Lnt4;->j(Lli1;Lkh2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v0

    iget-object p0, p0, Ld23;->v:Lpy4;

    new-instance p1, Ld23$a;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p2, p3, p4}, Ld23$a;-><init>(ZJ)V

    invoke-virtual {p0, p1}, Lpy4;->b(Ljava/lang/Object;)V

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final i(Lab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ln23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln23;

    iget v1, v0, Ln23;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln23;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln23;

    invoke-direct {v0, p0, p1}, Ln23;-><init>(Ld23;Lya0;)V

    :goto_0
    iget-object p1, v0, Ln23;->q:Ljava/lang/Object;

    iget v1, v0, Ln23;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ln23;->o:Lkm3;

    iget-object v1, v0, Ln23;->n:Ld23;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Ln23;->p:Lkm3;

    iget-object v1, v0, Ln23;->o:Lkm3;

    iget-object v4, v0, Ln23;->n:Ld23;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lkm3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln23;->n:Ld23;

    iput-object p1, v0, Ln23;->o:Lkm3;

    iput-object p1, v0, Ln23;->p:Lkm3;

    iput v4, v0, Ln23;->s:I

    iget-object v1, p0, Ld23;->v:Lpy4;

    invoke-virtual {v1, v0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    move-object p0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_1
    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    iget-object p0, v4, Ld23;->o:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getOpRepoExecutionInterval()J

    move-result-wide p0

    iget-object v6, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v6, Ld23$a;

    iget-wide v6, v6, Ld23$a;->b:J

    sub-long/2addr p0, v6

    move-wide v8, p0

    move-object p1, v0

    move-object p0, v1

    move-wide v0, v8

    :goto_2
    iget-object v6, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast v6, Ld23$a;

    iget-boolean v6, v6, Ld23$a;->a:Z

    if-nez v6, :cond_7

    new-instance v6, Lo23;

    invoke-direct {v6, p0, v4, v2}, Lo23;-><init>(Lkm3;Ld23;Lya0;)V

    iput-object v4, p1, Ln23;->n:Ld23;

    iput-object p0, p1, Ln23;->o:Lkm3;

    iput-object v2, p1, Ln23;->p:Lkm3;

    iput v3, p1, Ln23;->s:I

    invoke-static {v0, v1, v6, p1}, Lju1;->J(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_3
    return-object v5

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    iget-object p1, v4, Ld23;->o:Lw60;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getOpRepoExecutionInterval()J

    move-result-wide v6

    move-object p1, v0

    move-wide v0, v6

    goto :goto_2

    :cond_7
    :goto_5
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final start()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld23;->x:Z

    iget-object v0, p0, Ld23;->r:Lam1;

    new-instance v1, Ll23;

    invoke-direct {v1, p0}, Ll23;-><init>(Ld23;)V

    iget-object v2, v0, Lam1;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lam1;->q:Ll23;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Ld23;->s:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    new-instance v1, Lm23;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm23;-><init>(Ld23;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
