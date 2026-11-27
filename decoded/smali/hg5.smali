.class public final Lhg5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lhg5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lhg5;->n:I

    iput-object p2, p0, Lhg5;->p:Ljava/lang/Object;

    iput-object p3, p0, Lhg5;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lhg5;->n:I

    iput-object p1, p0, Lhg5;->o:Ljava/lang/Object;

    iput-object p3, p0, Lhg5;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Lsz3;

    iget-object v0, v0, Lsz3;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast p0, Lsz3;

    invoke-virtual {p0}, Lsz3;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lsz3;

    iget-object v1, v1, Lsz3;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast p0, Lsz3;

    invoke-virtual {p0}, Lsz3;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Len5;

    iget-object v1, v0, Len5;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Len5;->q:Ljava/lang/Object;

    check-cast v0, Lny2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p0}, Liy5;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lny2;->onFailure(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Len5;

    iget-object v1, v0, Len5;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Len5;->q:Ljava/lang/Object;

    check-cast v0, Lxy2;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast p0, Liy5;

    invoke-virtual {p0}, Liy5;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lxy2;->n(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lpt5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lpt5;->n:Z

    iget-object v1, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    invoke-virtual {v1}, Lzs5;->c0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    iget-object p0, p0, Lhg5;->o:Ljava/lang/Object;

    check-cast p0, Lml5;

    invoke-virtual {v1}, Lmh5;->O()V

    iput-object p0, v1, Lzs5;->r:Lml5;

    invoke-virtual {v1}, Lzs5;->g0()V

    invoke-virtual {v1}, Lzs5;->f0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lhg5;->n:I

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7d0

    const-wide/16 v6, 0x3a98

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lbv5;

    invoke-virtual {v1}, Lbv5;->e0()V

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    iget-object v2, v1, Lbv5;->C:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lbv5;->C:Ljava/util/ArrayList;

    :cond_0
    iget-object v2, v1, Lbv5;->C:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbv5;->g0()V

    return-void

    :pswitch_0
    invoke-direct {v0}, Lhg5;->d()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Lhg5;->c()V

    return-void

    :pswitch_2
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lkq5;

    iget-object v2, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Lcc5;

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "dma_consent_settings"

    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcc5;->c(Ljava/lang/String;)Lcc5;

    move-result-object v4

    iget v6, v0, Lcc5;->a:I

    iget v4, v4, Lcc5;->a:I

    invoke-static {v6, v4}, Lxp5;->h(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, v0, Lcc5;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v3, "Setting DMA consent(FE)"

    invoke-virtual {v1, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    invoke-virtual {v0}, Lzs5;->e0()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljp5;->N()Ldw5;

    move-result-object v0

    invoke-virtual {v0}, Ldw5;->S0()I

    move-result v0

    const v1, 0x3ae30

    if-lt v0, v1, :cond_2

    :goto_0
    invoke-virtual {v2}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    new-instance v1, Lys5;

    invoke-direct {v1, v12}, Lys5;-><init>(I)V

    iput-object v0, v1, Lys5;->o:Lzs5;

    invoke-virtual {v0, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0, v11}, Lzs5;->Z(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->z:Llm5;

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lkq5;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v12}, Lkq5;->X(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lkq5;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "app_id"

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ldn5;->S()V

    const-string v3, "name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v12}, Lad5;->n(Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v4, v1, Ljp5;->o:Ljava/lang/Object;

    move-object/from16 v24, v4

    check-cast v24, Ljo5;

    invoke-virtual/range {v24 .. v24}, Ljo5;->j()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    new-instance v4, Lyv5;

    const-string v5, "triggered_timestamp"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "triggered_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "triggered_event_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object v20

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "timed_out_event_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "timed_out_event_params"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object v17

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "expired_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "expired_event_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lna5;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "creation_timestamp"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "trigger_timeout"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v1, "time_to_live"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    const/4 v15, 0x0

    move-object v11, v12

    move-object v12, v4

    invoke-direct/range {v9 .. v23}, Lna5;-><init>(Ljava/lang/String;Ljava/lang/String;Lyv5;JZLjava/lang/String;Led5;JLed5;JLed5;)V

    invoke-virtual/range {v24 .. v24}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0, v9}, Lzs5;->X(Lna5;)V

    :catch_0
    :goto_2
    return-void

    :pswitch_5
    invoke-direct {v0}, Lhg5;->b()V

    return-void

    :pswitch_6
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lkq5;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Lgn5;->X()Landroid/util/SparseArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu5;

    iget v4, v3, Lqu5;->p:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, v3, Lqu5;->p:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Lqu5;->o:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_5

    :cond_6
    invoke-virtual {v1}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lkq5;->o0()V

    return-void

    :pswitch_7
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Low5;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    monitor-enter v1

    if-nez v0, :cond_8

    :try_start_1
    const-string v0, "Null service connection"

    invoke-virtual {v1, v0}, Low5;->a(Ljava/lang/String;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_2
    new-instance v2, Lu95;

    invoke-direct {v2, v0}, Lu95;-><init>(Landroid/os/IBinder;)V

    iput-object v2, v1, Low5;->p:Lu95;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x2

    :try_start_3
    iput v0, v1, Low5;->n:I

    iget-object v0, v1, Low5;->s:Lfy5;

    iget-object v0, v0, Lfy5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lqp5;

    invoke-direct {v2, v1, v11}, Lqp5;-><init>(Low5;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Low5;->a(Ljava/lang/String;)V

    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_8
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object v3

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvg5;

    invoke-virtual {v3}, Lmh5;->O()V

    invoke-virtual {v3}, Ldn5;->S()V

    invoke-virtual {v3, v11}, Lzs5;->h0(Z)Lkv5;

    move-result-object v4

    new-instance v2, Lwv0;

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Luf5;

    :try_start_4
    iget-object v2, v1, Luf5;->p:Lza0;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Liy5;

    invoke-interface {v2, v0}, Lza0;->l(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy5;
    :try_end_4
    .catch Lft3; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Luf5;->onFailure(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_9
    sget-object v2, Lyf4;->b:Lnh5;

    invoke-virtual {v0, v2, v1}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    invoke-virtual {v0, v2, v1}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V

    new-instance v3, Len5;

    invoke-direct {v3, v2, v1}, Len5;-><init>(Ljava/util/concurrent/Executor;Liy2;)V

    iget-object v1, v0, Liy5;->b:Lp44;

    invoke-virtual {v1, v3}, Lp44;->c(Ljx5;)V

    invoke-virtual {v0}, Liy5;->q()V

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_6
    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_a
    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_a
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lu95;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lgr;

    :try_start_5
    iget-object v1, v1, Lu95;->p:Ljava/lang/Object;

    check-cast v1, Lxq;

    iget-object v1, v1, Lxq;->z:Lyq;

    invoke-interface {v1, v0}, Lyq;->onBillingSetupFinished(Lgr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :catchall_1
    sget v0, Lhe5;->a:I

    :goto_9
    return-void

    :pswitch_b
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget v1, Lhe5;->a:I

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_b
    return-void

    :pswitch_c
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lxq;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lgr;

    iget-object v2, v1, Lxq;->f:Llk0;

    iget-object v2, v2, Llk0;->c:Ljava/lang/Object;

    check-cast v2, Lzh3;

    iget-object v1, v1, Lxq;->f:Llk0;

    if-eqz v2, :cond_c

    iget-object v1, v1, Llk0;->c:Ljava/lang/Object;

    check-cast v1, Lzh3;

    invoke-interface {v1, v0, v10}, Lzh3;->onPurchasesUpdated(Lgr;Ljava/util/List;)V

    goto :goto_a

    :cond_c
    sget v0, Lhe5;->a:I

    :goto_a
    return-void

    :pswitch_d
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lx85;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Li95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li95;->o:Lj70;

    invoke-virtual {v2}, Lj70;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v0, v0, Li95;->p:Ls95;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Ls95;->p:Lj70;

    invoke-virtual {v2}, Lj70;->d()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, Lx85;->k:Lm85;

    invoke-virtual {v0, v2}, Lm85;->b(Lj70;)V

    iget-object v0, v1, Lx85;->j:Lv34;

    invoke-virtual {v0}, Lno;->d()V

    goto :goto_e

    :cond_d
    iget-object v2, v1, Lx85;->k:Lm85;

    iget-object v0, v0, Ls95;->o:Landroid/os/IBinder;

    if-nez v0, :cond_e

    move-object v4, v10

    goto :goto_b

    :cond_e
    sget v3, Lt2;->e:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lug1;

    if-eqz v5, :cond_f

    check-cast v4, Lug1;

    goto :goto_b

    :cond_f
    new-instance v4, Lvx5;

    invoke-direct {v4, v0, v3, v12}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_b
    iget-object v0, v1, Lx85;->h:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_11

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    iput-object v4, v2, Lm85;->c:Lug1;

    iput-object v0, v2, Lm85;->d:Ljava/util/Set;

    iget-boolean v3, v2, Lm85;->e:Z

    if-eqz v3, :cond_13

    iget-object v2, v2, Lm85;->a:Lsb1;

    check-cast v2, Lno;

    invoke-virtual {v2, v4, v0}, Lno;->l(Lug1;Ljava/util/Set;)V

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lj70;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v10, v10}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lm85;->b(Lj70;)V

    goto :goto_d

    :cond_12
    iget-object v0, v1, Lx85;->k:Lm85;

    invoke-virtual {v0, v2}, Lm85;->b(Lj70;)V

    :cond_13
    :goto_d
    iget-object v0, v1, Lx85;->j:Lv34;

    invoke-virtual {v0}, Lno;->d()V

    :goto_e
    return-void

    :pswitch_e
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lj70;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lm85;

    iget-object v2, v0, Lm85;->f:Ljc1;

    iget-object v3, v0, Lm85;->a:Lsb1;

    iget-object v2, v2, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lm85;->b:Lsc;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk85;

    if-nez v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v1}, Lj70;->d()Z

    move-result v4

    if-eqz v4, :cond_17

    iput-boolean v12, v0, Lm85;->e:Z

    invoke-virtual {v3}, Lno;->u()Z

    move-result v1

    if-nez v1, :cond_16

    :try_start_6
    invoke-virtual {v3}, Lno;->u()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, Lsb1;->E:Ljava/util/Set;

    goto :goto_f

    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_f
    move-object v1, v3

    check-cast v1, Lno;

    invoke-virtual {v1, v10, v0}, Lno;->l(Lug1;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_10

    :catch_4
    const-string v0, "Failed to get service from broker."

    check-cast v3, Lno;

    invoke-virtual {v3, v0}, Lno;->e(Ljava/lang/String;)V

    new-instance v0, Lj70;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v10, v10}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v10}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    goto :goto_10

    :cond_16
    iget-boolean v1, v0, Lm85;->e:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lm85;->c:Lug1;

    if-eqz v1, :cond_18

    iget-object v0, v0, Lm85;->d:Ljava/util/Set;

    check-cast v3, Lno;

    invoke-virtual {v3, v1, v0}, Lno;->l(Lug1;Ljava/util/Set;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2, v1, v10}, Lk85;->m(Lj70;Ljava/lang/RuntimeException;)V

    :cond_18
    :goto_10
    return-void

    :pswitch_f
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Ls42;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Llw;

    if-eqz v2, :cond_19

    invoke-virtual {v13, v10}, Llw;->h(Ljava/lang/Throwable;)Z

    goto :goto_13

    :cond_19
    :goto_11
    :try_start_7
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v11, :cond_1a

    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1a
    invoke-virtual {v13, v0}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    if-eqz v11, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_5

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldq3;

    invoke-direct {v1, v0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v13, v1}, Llw;->resumeWith(Ljava/lang/Object;)V

    :goto_13
    return-void

    :catch_6
    move v11, v12

    goto :goto_11

    :pswitch_10
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v10, "TAP_TO_START"

    :try_start_9
    const-string v13, "TicTacToePrefs2"

    invoke-virtual {v1, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "game_state2"

    invoke-interface {v13, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "game_over2"

    invoke-interface {v13, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v15, "last_action_time2"

    invoke-interface {v13, v15, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    if-nez v11, :cond_1d

    sub-long/2addr v15, v8

    cmp-long v6, v15, v6

    if-ltz v6, :cond_1d

    iget-object v2, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1c
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lmj4;

    invoke-direct {v6, v2, v1, v12}, Lmj4;-><init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;I)V

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-nez v11, :cond_1e

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_14

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1e
    :goto_14
    return-void

    :pswitch_11
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v10, "TAP_TO_START"

    :try_start_a
    const-string v13, "TicTacToePrefs"

    invoke-virtual {v1, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, "game_state"

    invoke-interface {v13, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "game_over"

    invoke-interface {v13, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v15, "last_action_time"

    invoke-interface {v13, v15, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    if-nez v11, :cond_20

    sub-long/2addr v15, v8

    cmp-long v6, v15, v6

    if-ltz v6, :cond_20

    iget-object v2, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1f
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Llj4;

    invoke-direct {v6, v2, v1, v12}, Llj4;-><init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;I)V

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    if-nez v11, :cond_21

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_15

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    :goto_15
    return-void

    :pswitch_12
    invoke-direct {v0}, Lhg5;->a()V

    return-void

    :pswitch_13
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Llw;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Lvv0;

    invoke-virtual {v1, v0}, Llw;->E(Lwb0;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lh52;

    iget-object v1, v1, Lh52;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v2, Lh52;

    iget-object v2, v2, Lh52;->d:Lz81;

    iget-object v3, v0, Lhg5;->o:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lz81;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v3, Lh52;

    iget-object v4, v3, Lh52;->a:Ljava/lang/Object;

    if-nez v4, :cond_22

    if-eqz v2, :cond_22

    iput-object v2, v3, Lh52;->a:Ljava/lang/Object;

    iget-object v0, v3, Lh52;->e:Laf2;

    invoke-virtual {v0, v2}, Lg52;->h(Ljava/lang/Object;)V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_17

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lh52;

    iput-object v2, v0, Lh52;->a:Ljava/lang/Object;

    iget-object v0, v0, Lh52;->e:Laf2;

    invoke-virtual {v0, v2}, Lg52;->h(Ljava/lang/Object;)V

    :cond_23
    :goto_16
    monitor-exit v1

    return-void

    :goto_17
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :pswitch_15
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Llw;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lud1;

    invoke-virtual {v1, v0}, Llw;->E(Lwb0;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lk44;

    iget-object v2, v1, Lk44;->a:La94;

    invoke-virtual {v2}, La94;->a()V

    iget-object v1, v1, Lk44;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v2, Lzt0;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v3, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v3, Lzt0;

    iget-object v3, v3, Lzt0;->n:Lyt0;

    iget-object v4, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v4, Lk44;

    iget-object v3, v3, Lyt0;->n:Ljava/util/ArrayList;

    new-instance v5, Lxt0;

    sget-object v6, Lrn5;->c:Lnh5;

    invoke-direct {v5, v4, v6}, Lxt0;-><init>(Lk44;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v3, Lzt0;

    iget-object v3, v3, Lzt0;->F:Lbu0;

    invoke-virtual {v3}, Lbu0;->a()V

    iget-object v3, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v3, Lzt0;

    iget-object v4, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v4, Lk44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v5, v3, Lzt0;->F:Lbu0;

    iget v3, v3, Lzt0;->B:I

    invoke-virtual {v4, v5, v3}, Lk44;->g(Lzo3;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v3, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v3, Lzt0;

    iget-object v4, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v4, Lk44;

    invoke-virtual {v3, v4}, Lzt0;->g(Lk44;)V

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_19

    :catchall_5
    move-exception v0

    new-instance v3, Lvv;

    invoke-direct {v3, v0}, Lvv;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_24
    :goto_18
    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lzt0;

    invoke-virtual {v0}, Lzt0;->b()V

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    return-void

    :catchall_6
    move-exception v0

    goto :goto_1a

    :goto_19
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0

    :goto_1a
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :pswitch_17
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    sget v2, Lti0;->e:I

    iget-object v2, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v2, Ll55;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lti0;

    iget-object v0, v0, Lti0;->a:Lgd1;

    filled-new-array {v2}, [Ll55;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgd1;->c([Ll55;)V

    return-void

    :pswitch_18
    :try_start_13
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lbv;

    iget-object v1, v1, Lbv;->o:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Leo3;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_1b

    :catch_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1b
    return-void

    :pswitch_19
    iget-object v1, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v1, Lg3;

    iget-object v0, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v0, Lk3;

    iget-object v2, v0, Lk3;->p:Lef2;

    if-eqz v2, :cond_25

    iget-object v3, v2, Lef2;->r:Lcf2;

    if-eqz v3, :cond_25

    invoke-interface {v3, v2}, Lcf2;->u(Lef2;)V

    :cond_25
    iget-object v2, v0, Lk3;->u:Lcg2;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Ltf2;->b()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_1c

    :cond_26
    iget-object v2, v1, Ltf2;->f:Landroid/view/View;

    if-nez v2, :cond_27

    goto :goto_1d

    :cond_27
    invoke-virtual {v1, v11, v11, v11, v11}, Ltf2;->d(IIZZ)V

    :goto_1c
    iput-object v1, v0, Lk3;->G:Lg3;

    :cond_28
    :goto_1d
    iput-object v10, v0, Lk3;->I:Lhg5;

    return-void

    :pswitch_1a
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lch0;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1e
    if-ge v11, v2, :cond_29

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Lah0;

    invoke-virtual {v1, v3}, Lch0;->animateChangeImpl(Lah0;)V

    goto :goto_1e

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lch0;->mChangesList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1b
    iget-object v1, v0, Lhg5;->p:Ljava/lang/Object;

    check-cast v1, Lfy5;

    iget-object v0, v0, Lhg5;->o:Ljava/lang/Object;

    check-cast v0, Log5;

    instance-of v2, v0, Lnf5;

    if-eqz v2, :cond_2b

    move-object v2, v0

    check-cast v2, Lnf5;

    invoke-virtual {v2}, Lnf5;->d()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v1, v2}, Lfy5;->g(Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :cond_2b
    :goto_1f
    :try_start_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-eqz v2, :cond_2f

    :goto_20
    :try_start_15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    if-eqz v11, :cond_2c

    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_21

    :catchall_7
    move-exception v0

    goto :goto_23

    :catch_a
    move-exception v0

    goto :goto_24

    :cond_2c
    :goto_21
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lfy5;->d:Ljava/lang/Object;

    check-cast v3, Leg5;

    if-lez v2, :cond_2d

    iget v2, v1, Lfy5;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Billing override value was set by a license tester."

    invoke-static {v0, v4}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v0

    const/16 v4, 0x5d

    invoke-virtual {v3, v4, v2, v0}, Leg5;->I(IILgr;)V

    iget-object v1, v1, Lfy5;->b:Ljava/lang/Object;

    check-cast v1, Lc90;

    invoke-interface {v1, v0}, Lc90;->accept(Ljava/lang/Object;)V

    goto :goto_25

    :cond_2d
    iget-object v0, v1, Lfy5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_25

    :catchall_8
    move-exception v0

    if-nez v11, :cond_2e

    goto :goto_22

    :cond_2e
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_22
    throw v0

    :catch_b
    move v11, v12

    goto :goto_20

    :cond_2f
    new-instance v2, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v3, v0}, Lxs1;->x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :goto_23
    invoke-virtual {v1, v0}, Lfy5;->g(Ljava/lang/Throwable;)V

    goto :goto_25

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfy5;->g(Ljava/lang/Throwable;)V

    :goto_25
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lhg5;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lnc2;

    const-class v1, Lhg5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lnc2;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lhg5;->p:Ljava/lang/Object;

    check-cast p0, Lfy5;

    new-instance v1, Lu95;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lu95;-><init>(I)V

    iget-object v2, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Lu95;

    iput-object v1, v2, Lu95;->p:Ljava/lang/Object;

    iput-object v1, v0, Lnc2;->q:Ljava/lang/Object;

    iput-object p0, v1, Lu95;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Lnc2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
