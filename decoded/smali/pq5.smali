.class public final synthetic Lpq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:Landroid/os/Bundle;

.field public synthetic p:Lkq5;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpq5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkq5;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpq5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpq5;->o:Landroid/os/Bundle;

    iput-object p1, p0, Lpq5;->p:Lkq5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lpq5;->n:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpq5;->p:Lkq5;

    iget-object v0, v0, Lpq5;->o:Landroid/os/Bundle;

    const-string v2, "creation_timestamp"

    const-string v3, "app_id"

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ldn5;->S()V

    const-string v4, "name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lad5;->n(Ljava/lang/String;)V

    iget-object v4, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    invoke-virtual {v4}, Ljo5;->j()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Conditional property not cleared since app measurement is disabled"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lyv5;

    const/4 v8, 0x0

    const-string v10, ""

    const-wide/16 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "expired_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "expired_event_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v5

    new-instance v5, Lna5;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v1, "active"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v1, "trigger_event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "trigger_timeout"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "time_to_live"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v7, ""

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v5 .. v19}, Lna5;-><init>(Ljava/lang/String;Ljava/lang/String;Lyv5;JZLjava/lang/String;Led5;JLed5;JLed5;)V

    invoke-virtual {v4}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lzs5;->X(Lna5;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lpq5;->p:Lkq5;

    iget-object v0, v0, Lpq5;->o:Landroid/os/Bundle;

    iget-object v2, v1, Lkq5;->J:Lll3;

    iget-object v3, v1, Ljp5;->o:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljo5;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    move-object v12, v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    iget-object v3, v3, Lgn5;->N:Lf04;

    invoke-virtual {v3}, Lf04;->M()Landroid/os/Bundle;

    move-result-object v3

    iget-object v11, v8, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->g1:Lhl5;

    invoke-virtual {v11, v10, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v12, v4

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_5

    instance-of v3, v15, Ljava/lang/String;

    if-nez v3, :cond_5

    instance-of v3, v15, Ljava/lang/Long;

    if-nez v3, :cond_5

    instance-of v3, v15, Ljava/lang/Double;

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    invoke-static {v15}, Ldw5;->x0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->y:Llm5;

    const-string v4, "Invalid default event parameter type. Name, value"

    invoke-virtual {v3, v4, v14, v15}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v14}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->y:Llm5;

    const-string v4, "Invalid default event parameter name. Name"

    invoke-virtual {v3, v4, v14}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-nez v15, :cond_7

    invoke-virtual {v12, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1f4

    const-string v5, "param"

    invoke-virtual {v3, v5, v14, v4, v15}, Ldw5;->A0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v3, v12, v14, v15}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    invoke-virtual {v11}, Ljp5;->N()Ldw5;

    move-result-object v3

    const v4, 0xc02a560

    invoke-virtual {v3, v4}, Ldw5;->F0(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x64

    goto :goto_3

    :cond_9
    const/16 v3, 0x19

    :goto_3
    invoke-virtual {v12}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-gt v4, v3, :cond_a

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v9

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    if-le v5, v3, :cond_b

    invoke-virtual {v12, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->N:Lf04;

    invoke-virtual {v1, v12}, Lf04;->R(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->e1:Lhl5;

    invoke-virtual {v0, v10, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v8}, Ljo5;->r()Lzs5;

    move-result-object v14

    invoke-virtual {v14}, Lmh5;->O()V

    invoke-virtual {v14}, Ldn5;->S()V

    invoke-virtual {v14, v9}, Lzs5;->h0(Z)Lkv5;

    move-result-object v15

    new-instance v13, Lwv0;

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v14, v13}, Lzs5;->V(Ljava/lang/Runnable;)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
