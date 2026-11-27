.class public final synthetic Loz3;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loz3;->n:I

    iput-object p2, p0, Loz3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Loz3;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const-string v3, "license_check"

    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lp55;

    check-cast v1, Lht3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, v4, v3}, Lnt3;->U(ILjava/lang/String;)V

    new-instance v3, Lyi;

    invoke-direct {v3, v5}, Lx34;-><init>(I)V

    new-instance v6, Lyi;

    invoke-direct {v6, v5}, Lx34;-><init>(I)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Lnt3;->i0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2, v5}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7, v8}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    invoke-interface {v2, v5}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lx34;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7, v8}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lnt3;->reset()V

    invoke-virtual {v0, v1, v3}, Lp55;->b(Lht3;Lyi;)V

    invoke-virtual {v0, v1, v6}, Lp55;->a(Lht3;Lyi;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Lnt3;->i0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2, v5}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v9

    long-to-int v1, v9

    invoke-static {v1}, Lw10;->y(I)Lw45;

    move-result-object v9

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Lnt3;->getBlob(I)[B

    move-result-object v1

    sget-object v7, Lte0;->b:Lte0;

    invoke-static {v1}, Lnt4;->A([B)Lte0;

    move-result-object v10

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Lnt3;->getLong(I)J

    move-result-wide v11

    long-to-int v1, v11

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Lnt3;->getLong(I)J

    move-result-wide v11

    long-to-int v7, v11

    const/16 v11, 0xe

    invoke-interface {v2, v11}, Lnt3;->getLong(I)J

    move-result-wide v11

    const/16 v13, 0xf

    invoke-interface {v2, v13}, Lnt3;->getLong(I)J

    move-result-wide v13

    const/16 v15, 0x10

    invoke-interface {v2, v15}, Lnt3;->getLong(I)J

    move-result-wide v15

    const/16 v4, 0x11

    move-object/from16 p0, v6

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    invoke-static {v4}, Lw10;->v(I)Lwn;

    move-result-object v19

    const/16 v4, 0x12

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v20

    const/16 v4, 0x13

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v22

    const/16 v4, 0x14

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x15

    invoke-interface {v2, v5}, Lnt3;->getLong(I)J

    move-result-wide v26

    const/16 v5, 0x16

    invoke-interface {v2, v5}, Lnt3;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x5

    move/from16 v24, v4

    move/from16 v28, v5

    invoke-interface {v2, v6}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lw10;->w(I)Lxp2;

    move-result-object v33

    const/4 v4, 0x6

    invoke-interface {v2, v4}, Lnt3;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lw10;->U([B)Lup2;

    move-result-object v32

    const/4 v4, 0x7

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_3

    const/16 v34, 0x1

    goto :goto_3

    :cond_3
    const/16 v34, 0x0

    :goto_3
    const/16 v4, 0x8

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_4

    const/16 v35, 0x1

    goto :goto_4

    :cond_4
    const/16 v35, 0x0

    :goto_4
    const/16 v4, 0x9

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5

    const/16 v36, 0x1

    goto :goto_5

    :cond_5
    const/16 v36, 0x0

    :goto_5
    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v37, 0x1

    goto :goto_6

    :cond_6
    const/16 v37, 0x0

    :goto_6
    const/16 v4, 0xb

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v38

    const/16 v4, 0xc

    invoke-interface {v2, v4}, Lnt3;->getLong(I)J

    move-result-wide v40

    const/16 v4, 0xd

    invoke-interface {v2, v4}, Lnt3;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lw10;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v42

    new-instance v31, Ls80;

    invoke-direct/range {v31 .. v42}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lxb2;->F(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v5

    check-cast v29, Ljava/util/List;

    invoke-interface {v2, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-static {v5, v6}, Lxb2;->F(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v5

    check-cast v30, Ljava/util/List;

    move/from16 v25, v7

    new-instance v7, Lk55;

    move/from16 v18, v1

    move-object/from16 v17, v31

    invoke-direct/range {v7 .. v30}, Lk55;-><init>(Ljava/lang/String;Lw45;Lte0;JJJLs80;ILwn;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v4

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lcv4;

    check-cast v1, Lzm4;

    sget-object v2, Ldu0;->n:Ldu0;

    sget-object v3, Ldu0;->o:Ldu0;

    invoke-virtual {v1, v2, v3}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcv4;->C:Lou0;

    iget-object v0, v0, Lou0;->a:Leu0;

    sget-object v0, Lju0;->e:Ln74;

    goto :goto_8

    :cond_8
    sget-object v2, Ldu0;->p:Ldu0;

    invoke-virtual {v1, v3, v2}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcv4;->D:Lmw0;

    iget-object v0, v0, Lmw0;->a:Leu0;

    sget-object v0, Lju0;->e:Ln74;

    goto :goto_8

    :cond_9
    sget-object v0, Lju0;->e:Ln74;

    :goto_8
    return-object v0

    :pswitch_1
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lgn4;

    check-cast v1, Lom0;

    new-instance v1, Lhn4;

    invoke-direct {v1, v0}, Lhn4;-><init>(Lgn4;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Laf2;

    invoke-virtual {v0, v1}, Lg52;->j(Ljava/lang/Object;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_3
    move v4, v5

    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lzy3;

    check-cast v1, Lb8;

    iget-object v1, v1, Lb8;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcl4;->n:Lcl4;

    goto :goto_9

    :cond_b
    sget-object v1, Lcl4;->o:Lcl4;

    :goto_9
    sget-object v2, Lxy3;->a:[Lqy1;

    sget-object v2, Lwy3;->I:Lyy3;

    sget-object v3, Lxy3;->a:[Lqy1;

    const/16 v4, 0x1b

    aget-object v3, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lvk4;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lvk4;->b:Lcom/appslab/darkglass/widgets/helper/TodoItemDao;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao;->getTodoItemsForWidget(I)Lg52;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lp50;

    sget-object v2, Liu1;->e:Lzc3;

    check-cast v1, Lab;

    iget-object v3, v1, Lab;->e:Lo73;

    invoke-virtual {v3}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Ld81;

    iget-object v1, v1, Lab;->f:Llb;

    invoke-interface {v2, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lg64;

    iget-object v2, v0, Lg64;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lg64;->j:Ljava/lang/Object;

    check-cast v0, Lf64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lf64;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lf64;->d:I

    iget-object v5, v0, Lf64;->c:Lqm2;

    if-nez v5, :cond_d

    new-instance v5, Lqm2;

    invoke-direct {v5}, Lqm2;-><init>()V

    iput-object v5, v0, Lf64;->c:Lqm2;

    invoke-virtual {v0}, Lf64;->a()Lwm2;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0, v1, v4, v3, v5}, Lf64;->e(Ljava/lang/Object;ILjava/lang/Object;Lqm2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Ll44;

    iget-object v2, v0, Ll44;->t:Liz3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ll44;->t:Liz3;

    invoke-static {v4, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lwe3;->b(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, Ll44;->s:Lxm2;

    iget-object v4, v0, Ll44;->q:Ljava/lang/Object;

    if-nez v2, :cond_10

    if-nez v4, :cond_f

    iput-object v1, v0, Ll44;->q:Ljava/lang/Object;

    goto :goto_b

    :cond_f
    sget v2, Lfv3;->a:I

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    invoke-virtual {v2, v4}, Lxm2;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lxm2;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Ll44;->s:Lxm2;

    iput-object v3, v0, Ll44;->q:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    if-nez v4, :cond_11

    goto :goto_a

    :cond_11
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lwe3;->b(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v2, v1}, Lxm2;->a(Ljava/lang/Object;)Z

    :goto_b
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lz34;

    check-cast v1, Lnq3;

    iget v2, v0, Lz34;->B:F

    invoke-virtual {v1, v2}, Lnq3;->f(F)V

    iget v2, v0, Lz34;->C:F

    invoke-virtual {v1, v2}, Lnq3;->g(F)V

    iget v2, v0, Lz34;->D:F

    invoke-virtual {v1, v2}, Lnq3;->c(F)V

    iget v2, v0, Lz34;->E:F

    invoke-virtual {v1, v2}, Lnq3;->h(F)V

    iget v2, v0, Lz34;->F:F

    iget v3, v1, Lnq3;->u:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    iget v3, v1, Lnq3;->n:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Lnq3;->n:I

    iput v2, v1, Lnq3;->u:F

    :goto_c
    iget-wide v2, v0, Lz34;->G:J

    invoke-virtual {v1, v2, v3}, Lnq3;->l(J)V

    iget-object v2, v0, Lz34;->H:Ll14;

    invoke-virtual {v1, v2}, Lnq3;->k(Ll14;)V

    iget-boolean v2, v0, Lz34;->I:Z

    invoke-virtual {v1, v2}, Lnq3;->e(Z)V

    iget-wide v2, v0, Lz34;->J:J

    iget-wide v4, v1, Lnq3;->s:J

    invoke-static {v4, v5, v2, v3}, Lc20;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v1, Lnq3;->n:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lnq3;->n:I

    iput-wide v2, v1, Lnq3;->s:J

    :cond_13
    iget-wide v2, v0, Lz34;->K:J

    iget-wide v4, v1, Lnq3;->t:J

    invoke-static {v4, v5, v2, v3}, Lc20;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_14

    iget v4, v1, Lnq3;->n:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lnq3;->n:I

    iput-wide v2, v1, Lnq3;->t:J

    :cond_14
    iget v2, v0, Lz34;->L:I

    iget v3, v1, Lnq3;->C:I

    if-ne v3, v2, :cond_15

    goto :goto_d

    :cond_15
    iget v3, v1, Lnq3;->n:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lnq3;->n:I

    iput v2, v1, Lnq3;->C:I

    :goto_d
    iget-object v0, v0, Lz34;->M:Lg02;

    iget-object v2, v1, Lnq3;->z:Lg02;

    invoke-static {v2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v1, Lnq3;->n:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lnq3;->n:I

    iput-object v0, v1, Lnq3;->z:Lg02;

    :cond_16
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Le34;

    check-cast v1, Lxt1;

    iget-wide v0, v0, Le34;->h:J

    new-instance v2, Lpt1;

    invoke-direct {v2, v0, v1}, Lpt1;-><init>(J)V

    return-object v2

    :pswitch_a
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lrz3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lrz3;->d:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lrz3;->e:[Lqz3;

    aget-object v0, v0, v1

    invoke-interface {v0}, Lqz3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Loz3;->o:Ljava/lang/Object;

    check-cast v0, Lf4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lf4;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
