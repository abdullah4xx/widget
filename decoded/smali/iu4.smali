.class public final synthetic Liu4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liu4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p1

    check-cast v0, Lht3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-interface {v0, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lnt3;->h(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    move/from16 v33, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lnt3;->i0()Z

    move-result v34

    if-eqz v34, :cond_9

    invoke-interface {v1, v2}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v34, v14

    move/from16 v69, v15

    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lw10;->y(I)Lw45;

    move-result-object v37

    invoke-interface {v1, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1, v6}, Lnt3;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lte0;->b:Lte0;

    invoke-static {v14}, Lnt4;->A([B)Lte0;

    move-result-object v40

    invoke-interface {v1, v7}, Lnt3;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lnt4;->A([B)Lte0;

    move-result-object v41

    invoke-interface {v1, v8}, Lnt3;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v9}, Lnt3;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v10}, Lnt3;->getLong(I)J

    move-result-wide v46

    invoke-interface {v1, v11}, Lnt3;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v70, v3

    invoke-interface {v1, v12}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->v(I)Lwn;

    move-result-object v50

    invoke-interface {v1, v13}, Lnt3;->getLong(I)J

    move-result-wide v51

    move/from16 v2, v34

    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v69

    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v55

    move/from16 v34, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v57

    move/from16 p1, v2

    move/from16 v69, v3

    move/from16 v2, v16

    move/from16 v16, v4

    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_0

    const/16 v59, 0x1

    :goto_1
    move/from16 v3, v17

    move/from16 v17, v5

    goto :goto_2

    :cond_0
    const/16 v59, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lw10;->x(I)Lo43;

    move-result-object v60

    move v5, v2

    move/from16 v4, v18

    move/from16 v18, v3

    invoke-interface {v1, v4}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v71, v5

    move/from16 v3, v19

    move/from16 v19, v4

    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v20

    invoke-interface {v1, v5}, Lnt3;->getLong(I)J

    move-result-wide v63

    move/from16 v61, v2

    move/from16 v20, v3

    move/from16 v62, v4

    move/from16 v2, v21

    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v21, v2

    move/from16 v65, v3

    move/from16 v4, v22

    invoke-interface {v1, v4}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v23

    invoke-interface {v1, v3}, Lnt3;->isNull(I)Z

    move-result v22

    const/16 v23, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v67, v23

    :goto_3
    move/from16 v66, v2

    move/from16 v2, v24

    goto :goto_4

    :cond_1
    invoke-interface {v1, v3}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v67, v22

    goto :goto_3

    :goto_4
    invoke-interface {v1, v2}, Lnt3;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v24, v3

    move/from16 v22, v4

    move-object/from16 v3, v23

    goto :goto_5

    :cond_2
    move/from16 v24, v3

    move/from16 v22, v4

    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_6

    :cond_3
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :cond_4
    move-object/from16 v68, v23

    move/from16 v3, v25

    move/from16 v23, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :goto_7
    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lw10;->w(I)Lxp2;

    move-result-object v74

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lnt3;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lw10;->U([B)Lup2;

    move-result-object v73

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v5, v27

    invoke-interface {v1, v5}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    const/16 v75, 0x1

    :goto_8
    move/from16 v27, v4

    move/from16 v2, v28

    goto :goto_9

    :cond_5
    const/16 v75, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v76, 0x1

    :goto_a
    move/from16 v28, v5

    move/from16 v3, v29

    goto :goto_b

    :cond_6
    const/16 v76, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/16 v77, 0x1

    :goto_c
    move v5, v2

    move/from16 v29, v3

    move/from16 v4, v30

    goto :goto_d

    :cond_7
    const/16 v77, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v1, v4}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    const/16 v78, 0x1

    :goto_e
    move/from16 v2, v31

    goto :goto_f

    :cond_8
    const/16 v78, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v1, v2}, Lnt3;->getLong(I)J

    move-result-wide v79

    move/from16 v3, v32

    invoke-interface {v1, v3}, Lnt3;->getLong(I)J

    move-result-wide v81

    move/from16 v31, v2

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lnt3;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lw10;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v83

    new-instance v48, Ls80;

    move-object/from16 v72, v48

    invoke-direct/range {v72 .. v83}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    move-object/from16 v48, v72

    new-instance v35, Ll55;

    move/from16 v49, v14

    invoke-direct/range {v35 .. v68}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v35

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v14, v28

    move/from16 v28, v5

    move/from16 v5, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v14

    move/from16 v33, v2

    move/from16 v32, v3

    move/from16 v30, v4

    move v2, v15

    move/from16 v4, v16

    move/from16 v14, v34

    move/from16 v15, v69

    move/from16 v3, v70

    move/from16 v16, v71

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v0, p0

    iget v1, v0, Liu4;->n:I

    const-string v2, "generation"

    const-string v3, "period_count"

    const-string v4, "out_of_quota_policy"

    const-string v5, "run_in_foreground"

    const-string v6, "schedule_requested_at"

    const-string v7, "minimum_retention_duration"

    const-string v8, "last_enqueue_time"

    const-string v9, "backoff_delay_duration"

    const-string v10, "backoff_policy"

    const-string v11, "run_attempt_count"

    const-string v12, "flex_duration"

    const-string v13, "interval_duration"

    const-string v14, "initial_delay"

    const-string v15, "output"

    const-string v0, "input"

    move/from16 v16, v1

    const-string v1, "input_merger_class_name"

    move-object/from16 v17, v2

    const-string v2, "worker_class_name"

    move-object/from16 v18, v3

    const-string v3, "state"

    move-object/from16 v19, v4

    const-string v4, "id"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v22, v5

    const/4 v5, 0x0

    packed-switch v16, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lht3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-interface {v0, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lnt3;->i0()Z

    invoke-static {v0}, Lad5;->x(Lht3;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Liu4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lht3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-interface {v0, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, Lnt3;->getLong(I)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v21, v5

    :goto_0
    move/from16 v5, v21

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lht3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-interface {v0, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v5}, Lnt3;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v5, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Lht3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    invoke-interface {v5, v6}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v5

    :try_start_3
    invoke-static {v5, v4}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v14}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v13}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v7}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v23

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v22

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "stop_reason"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v5}, Lnt3;->i0()Z

    move-result v36

    if-eqz v36, :cond_c

    invoke-interface {v5, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v7

    move/from16 v36, v8

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lw10;->y(I)Lw45;

    move-result-object v39

    invoke-interface {v5, v2}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lte0;->b:Lte0;

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v42

    invoke-interface {v5, v6}, Lnt3;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v43

    invoke-interface {v5, v14}, Lnt3;->getLong(I)J

    move-result-wide v44

    invoke-interface {v5, v13}, Lnt3;->getLong(I)J

    move-result-wide v46

    invoke-interface {v5, v12}, Lnt3;->getLong(I)J

    move-result-wide v48

    invoke-interface {v5, v11}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v73, v0

    move/from16 v72, v1

    invoke-interface {v5, v10}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lw10;->v(I)Lwn;

    move-result-object v52

    invoke-interface {v5, v9}, Lnt3;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v57

    move/from16 v8, p0

    invoke-interface {v5, v8}, Lnt3;->getLong(I)J

    move-result-wide v59

    move/from16 v36, v0

    move/from16 v71, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_3

    move/from16 v61, v21

    :goto_6
    move/from16 p1, v3

    move/from16 v1, v19

    goto :goto_7

    :cond_3
    const/16 v61, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->x(I)Lo43;

    move-result-object v62

    move v3, v0

    move/from16 v19, v1

    move/from16 v2, v18

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v18, v2

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v65

    move/from16 v63, v0

    move/from16 v22, v1

    move/from16 v64, v2

    move/from16 v0, v23

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v23, v0

    move/from16 v67, v1

    move/from16 v2, v24

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v5, v1}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_4

    move-object/from16 v69, v20

    :goto_8
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_9

    :cond_4
    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v69, v24

    goto :goto_8

    :goto_9
    invoke-interface {v5, v0}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_5

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v20

    goto :goto_a

    :cond_5
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v21

    goto :goto_b

    :cond_6
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_c
    move/from16 v26, v3

    move/from16 v1, v27

    goto :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_16

    :cond_7
    move-object/from16 v70, v20

    goto :goto_c

    :goto_d
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->w(I)Lxp2;

    move-result-object v76

    move/from16 v2, v28

    invoke-interface {v5, v2}, Lnt3;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lw10;->U([B)Lup2;

    move-result-object v75

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v3, v29

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    move/from16 v77, v21

    :goto_e
    move/from16 v29, v2

    move/from16 v0, v30

    goto :goto_f

    :cond_8
    const/16 v77, 0x0

    goto :goto_e

    :goto_f
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_9

    move/from16 v78, v21

    :goto_10
    move/from16 v30, v3

    move/from16 v1, v31

    goto :goto_11

    :cond_9
    const/16 v78, 0x0

    goto :goto_10

    :goto_11
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    move/from16 v79, v21

    :goto_12
    move v3, v0

    move/from16 v31, v1

    move/from16 v2, v32

    goto :goto_13

    :cond_a
    const/16 v79, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_b

    move/from16 v80, v21

    :goto_14
    move/from16 v0, v33

    goto :goto_15

    :cond_b
    const/16 v80, 0x0

    goto :goto_14

    :goto_15
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lw10;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Ls80;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Ll55;

    move/from16 v51, v7

    invoke-direct/range {v37 .. v70}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, v37

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v7, v3

    move/from16 v3, p1

    move/from16 p1, v17

    move/from16 v17, v22

    move/from16 v22, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v7

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v2

    move/from16 v7, v71

    move/from16 v1, v72

    move/from16 v0, v73

    move/from16 v2, p0

    move/from16 p0, v8

    move/from16 v8, v36

    goto/16 :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_16
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object v5, v6

    move-object v6, v15

    move-object/from16 v15, p1

    check-cast v15, Lht3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v5

    const-string v5, "SELECT * FROM workspec WHERE state=1"

    invoke-interface {v15, v5}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v5

    :try_start_4
    invoke-static {v5, v4}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v6}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v14}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v13}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v7}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v23

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v22

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "stop_reason"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-interface {v5}, Lnt3;->i0()Z

    move-result v36

    if-eqz v36, :cond_16

    invoke-interface {v5, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v7

    move/from16 v36, v8

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lw10;->y(I)Lw45;

    move-result-object v39

    invoke-interface {v5, v2}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lte0;->b:Lte0;

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v42

    invoke-interface {v5, v6}, Lnt3;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v43

    invoke-interface {v5, v14}, Lnt3;->getLong(I)J

    move-result-wide v44

    invoke-interface {v5, v13}, Lnt3;->getLong(I)J

    move-result-wide v46

    invoke-interface {v5, v12}, Lnt3;->getLong(I)J

    move-result-wide v48

    invoke-interface {v5, v11}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v73, v0

    move/from16 v72, v1

    invoke-interface {v5, v10}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lw10;->v(I)Lwn;

    move-result-object v52

    invoke-interface {v5, v9}, Lnt3;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v57

    move/from16 v8, p0

    invoke-interface {v5, v8}, Lnt3;->getLong(I)J

    move-result-wide v59

    move/from16 v36, v0

    move/from16 v71, v1

    move/from16 p0, v2

    move/from16 v0, p1

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_d

    move/from16 v61, v21

    :goto_18
    move/from16 p1, v3

    move/from16 v1, v19

    goto :goto_19

    :cond_d
    const/16 v61, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->x(I)Lo43;

    move-result-object v62

    move v3, v0

    move/from16 v19, v1

    move/from16 v2, v18

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v18, v2

    move/from16 v1, v17

    move/from16 v17, v3

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v65

    move/from16 v63, v0

    move/from16 v22, v1

    move/from16 v64, v2

    move/from16 v0, v23

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v23, v0

    move/from16 v67, v1

    move/from16 v2, v24

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v5, v1}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_e

    move-object/from16 v69, v20

    :goto_1a
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_1b

    :cond_e
    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v69, v24

    goto :goto_1a

    :goto_1b
    invoke-interface {v5, v0}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v20

    goto :goto_1c

    :cond_f
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v1, v21

    goto :goto_1d

    :cond_10
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_1e
    move/from16 v26, v3

    move/from16 v1, v27

    goto :goto_1f

    :catchall_4
    move-exception v0

    goto/16 :goto_28

    :cond_11
    move-object/from16 v70, v20

    goto :goto_1e

    :goto_1f
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->w(I)Lxp2;

    move-result-object v76

    move/from16 v2, v28

    invoke-interface {v5, v2}, Lnt3;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lw10;->U([B)Lup2;

    move-result-object v75

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v3, v29

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    move/from16 v77, v21

    :goto_20
    move/from16 v29, v2

    move/from16 v0, v30

    goto :goto_21

    :cond_12
    const/16 v77, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_13

    move/from16 v78, v21

    :goto_22
    move/from16 v30, v3

    move/from16 v1, v31

    goto :goto_23

    :cond_13
    const/16 v78, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_14

    move/from16 v79, v21

    :goto_24
    move v3, v0

    move/from16 v31, v1

    move/from16 v2, v32

    goto :goto_25

    :cond_14
    const/16 v79, 0x0

    goto :goto_24

    :goto_25
    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    move/from16 v80, v21

    :goto_26
    move/from16 v0, v33

    goto :goto_27

    :cond_15
    const/16 v80, 0x0

    goto :goto_26

    :goto_27
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lw10;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Ls80;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Ll55;

    move/from16 v51, v7

    invoke-direct/range {v37 .. v70}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, v37

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v7, v3

    move/from16 v3, p1

    move/from16 p1, v17

    move/from16 v17, v22

    move/from16 v22, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v7

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v2

    move/from16 v7, v71

    move/from16 v1, v72

    move/from16 v0, v73

    move/from16 v2, p0

    move/from16 p0, v8

    move/from16 v8, v36

    goto/16 :goto_17

    :cond_16
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_28
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v86, v15

    move-object v15, v6

    move-object/from16 v6, v86

    move-object/from16 v5, p1

    check-cast v5, Lht3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v15

    const-string v15, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-interface {v5, v15}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v5

    :try_start_5
    invoke-static {v5, v4}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v3}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v6}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v14}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v14

    invoke-static {v5, v13}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v7}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v15, v23

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v22

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v19

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    move-object/from16 v15, v18

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    move-object/from16 v15, v17

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "stop_reason"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "trace_tag"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "required_network_type"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "required_network_request"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_charging"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "requires_device_idle"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v5, v15}, Liu1;->m(Lnt3;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_29
    invoke-interface {v5}, Lnt3;->i0()Z

    move-result v36

    if-eqz v36, :cond_20

    invoke-interface {v5, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v38

    move/from16 v71, v7

    move/from16 v36, v8

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lw10;->y(I)Lw45;

    move-result-object v39

    invoke-interface {v5, v2}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lte0;->b:Lte0;

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v42

    invoke-interface {v5, v6}, Lnt3;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lnt4;->A([B)Lte0;

    move-result-object v43

    invoke-interface {v5, v14}, Lnt3;->getLong(I)J

    move-result-wide v44

    invoke-interface {v5, v13}, Lnt3;->getLong(I)J

    move-result-wide v46

    invoke-interface {v5, v12}, Lnt3;->getLong(I)J

    move-result-wide v48

    invoke-interface {v5, v11}, Lnt3;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v72, v0

    move v8, v1

    invoke-interface {v5, v10}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lw10;->v(I)Lwn;

    move-result-object v52

    invoke-interface {v5, v9}, Lnt3;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v36

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v55

    move/from16 v1, v71

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v57

    move/from16 v36, v0

    move/from16 v0, p0

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v59

    move/from16 p0, v0

    move/from16 v71, v1

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_17

    move/from16 v61, v21

    :goto_2a
    move/from16 v1, v19

    move/from16 v19, v3

    goto :goto_2b

    :cond_17
    const/16 v61, 0x0

    goto :goto_2a

    :goto_2b
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->x(I)Lo43;

    move-result-object v62

    move v3, v0

    move/from16 v2, v18

    move/from16 v18, v1

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v73, v3

    move/from16 v1, v17

    move/from16 v17, v2

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v65

    move/from16 v63, v0

    move/from16 v22, v1

    move/from16 v64, v2

    move/from16 v0, v23

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v23, v0

    move/from16 v67, v1

    move/from16 v2, v24

    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v25

    invoke-interface {v5, v1}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_18

    move-object/from16 v69, v20

    :goto_2c
    move/from16 v68, v0

    move/from16 v0, v26

    goto :goto_2d

    :cond_18
    invoke-interface {v5, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v69, v24

    goto :goto_2c

    :goto_2d
    invoke-interface {v5, v0}, Lnt3;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v25, v1

    move/from16 v24, v2

    move-object/from16 v1, v20

    goto :goto_2e

    :cond_19
    move/from16 v25, v1

    move/from16 v24, v2

    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2e
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v1, v21

    goto :goto_2f

    :cond_1a
    const/4 v1, 0x0

    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v70, v1

    :goto_30
    move/from16 v26, v3

    move/from16 v1, v27

    goto :goto_31

    :catchall_5
    move-exception v0

    goto/16 :goto_3a

    :cond_1b
    move-object/from16 v70, v20

    goto :goto_30

    :goto_31
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lw10;->w(I)Lxp2;

    move-result-object v76

    move/from16 v2, v28

    invoke-interface {v5, v2}, Lnt3;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lw10;->U([B)Lup2;

    move-result-object v75

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v3, v29

    invoke-interface {v5, v3}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1c

    move/from16 v77, v21

    :goto_32
    move/from16 v29, v2

    move/from16 v0, v30

    goto :goto_33

    :cond_1c
    const/16 v77, 0x0

    goto :goto_32

    :goto_33
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1d

    move/from16 v78, v21

    :goto_34
    move/from16 v30, v3

    move/from16 v1, v31

    goto :goto_35

    :cond_1d
    const/16 v78, 0x0

    goto :goto_34

    :goto_35
    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1e

    move/from16 v79, v21

    :goto_36
    move v3, v0

    move/from16 v31, v1

    move/from16 v2, v32

    goto :goto_37

    :cond_1e
    const/16 v79, 0x0

    goto :goto_36

    :goto_37
    invoke-interface {v5, v2}, Lnt3;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1f

    move/from16 v80, v21

    :goto_38
    move/from16 v0, v33

    goto :goto_39

    :cond_1f
    const/16 v80, 0x0

    goto :goto_38

    :goto_39
    invoke-interface {v5, v0}, Lnt3;->getLong(I)J

    move-result-wide v81

    move/from16 v1, v34

    invoke-interface {v5, v1}, Lnt3;->getLong(I)J

    move-result-wide v83

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v5, v0}, Lnt3;->getBlob(I)[B

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lw10;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v85

    new-instance v50, Ls80;

    move-object/from16 v74, v50

    invoke-direct/range {v74 .. v85}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    move-object/from16 v50, v74

    new-instance v37, Ll55;

    move/from16 v51, v7

    invoke-direct/range {v37 .. v70}, Ll55;-><init>(Ljava/lang/String;Lw45;Ljava/lang/String;Ljava/lang/String;Lte0;Lte0;JJJLs80;ILwn;JJJJZLo43;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, v37

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v7, v30

    move/from16 v30, v3

    move/from16 v3, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v22

    move/from16 v22, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v7

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v32, v2

    move v1, v8

    move/from16 v8, v36

    move/from16 v7, v71

    move/from16 v0, v72

    move/from16 v2, p1

    move/from16 p1, v73

    goto/16 :goto_29

    :cond_20
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_3a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lht3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM WorkProgress"

    invoke-interface {v0, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_6
    invoke-interface {v1}, Lnt3;->i0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lx35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqn0;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v0, v1}, Lqn0;-><init>(F)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lhb;

    iget v0, v0, Lhb;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lkb;

    new-instance v1, Lvk3;

    iget v2, v0, Lkb;->a:F

    iget v3, v0, Lkb;->b:F

    iget v4, v0, Lkb;->c:F

    iget v0, v0, Lkb;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lvk3;-><init>(FFFF)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lvk3;

    new-instance v1, Lkb;

    iget v2, v0, Lvk3;->a:F

    iget v3, v0, Lvk3;->b:F

    iget v4, v0, Lvk3;->c:F

    iget v0, v0, Lvk3;->d:F

    invoke-direct {v1, v2, v3, v4, v0}, Lkb;-><init>(FFFF)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lib;

    iget v1, v0, Lib;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_21

    const/4 v1, 0x0

    :cond_21
    iget v0, v0, Lib;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_22

    const/4 v5, 0x0

    goto :goto_3b

    :cond_22
    move v5, v0

    :goto_3b
    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance v2, Lxt1;

    invoke-direct {v2, v0, v1}, Lxt1;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
