.class public final Lop5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    iput p6, p0, Lop5;->n:I

    iput-object p2, p0, Lop5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lop5;->o:Ljava/lang/String;

    iput-object p4, p0, Lop5;->p:Ljava/lang/String;

    iput-boolean p5, p0, Lop5;->q:Z

    iput-object p1, p0, Lop5;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lly0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lop5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lop5;->q:Z

    iput-object p3, p0, Lop5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lop5;->o:Ljava/lang/String;

    iput-object p5, p0, Lop5;->p:Ljava/lang/String;

    iput-object p1, p0, Lop5;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lop5;->n:I

    const/4 v2, 0x0

    iget-object v3, v0, Lop5;->r:Ljava/lang/Object;

    iget-object v4, v0, Lop5;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lly0;

    check-cast v3, Landroid/net/Uri;

    iget-object v8, v0, Lop5;->p:Ljava/lang/String;

    const-string v1, "gclid="

    const-string v2, "https://google.com/search?"

    iget-object v4, v4, Lly0;->o:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lkq5;

    iget-object v4, v5, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    invoke-virtual {v5}, Lmh5;->O()V

    :try_start_0
    invoke-virtual {v5}, Ljp5;->N()Ldw5;

    move-result-object v6

    iget-object v7, v5, Lkq5;->E:Lqn5;

    invoke-static {}, Lfw5;->a()V

    iget-object v9, v4, Ljo5;->t:Lwa5;

    iget-object v10, v4, Ljo5;->t:Lwa5;

    sget-object v11, Lhd5;->S0:Lhl5;

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v11}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, "_cis"

    const-string v15, "Activity created with data \'referrer\' without required params"

    const-string v12, "utm_medium"

    move/from16 v16, v13

    const-string v13, "utm_source"

    move-object/from16 v17, v4

    const-string v4, "utm_campaign"

    move-object/from16 v18, v7

    const-string v7, "gclid"

    if-eqz v16, :cond_0

    move-object/from16 v16, v5

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v16, :cond_2

    if-eqz v9, :cond_1

    move-object/from16 v16, v5

    :try_start_2
    const-string v5, "gbraid"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v5, v16

    goto/16 :goto_6

    :cond_1
    move-object/from16 v16, v5

    :goto_1
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v8, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "utm_id"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->akwG:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "srsltid"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "sfmc_id"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->A:Llm5;

    invoke-virtual {v2, v15}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v5

    :cond_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v9, v2}, Ldw5;->a0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v5, "referrer"

    invoke-virtual {v2, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    iget-boolean v5, v0, Lop5;->q:Z

    iget-object v0, v0, Lop5;->o:Ljava/lang/String;

    const-string v6, "_cmp"

    if-eqz v5, :cond_6

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljp5;->N()Ldw5;

    move-result-object v5

    invoke-static {}, Lfw5;->a()V

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v11}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v11

    invoke-virtual {v5, v11, v3}, Ldw5;->a0(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "intent"

    invoke-virtual {v3, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "_cer"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    move-object/from16 v5, v16

    :try_start_4
    invoke-virtual {v5, v0, v6, v3}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v3, v0}, Lqn5;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_6
    move-object/from16 v5, v16

    move-object/from16 v1, v18

    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->A:Llm5;

    const-string v9, "Activity created with referrer"

    invoke-virtual {v3, v9, v8}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lhd5;->p0:Lhl5;

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v10, v13

    const/4 v13, 0x1

    const-string v11, "_ldl"

    move-object v14, v10

    const-string v10, "auto"

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    :try_start_5
    invoke-virtual {v5, v0, v6, v2}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2, v0}, Lqn5;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v0, v17

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v1, v8}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v12, v9

    move-object v9, v5

    :try_start_6
    invoke-virtual/range {v9 .. v15}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v5, v9

    goto :goto_6

    :cond_9
    move-object v6, v10

    move v9, v13

    move-object/from16 v0, v17

    :try_start_7
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "utm_term"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "utm_content"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    invoke-virtual {v0, v15}, Llm5;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_0
    check-cast v4, Lkq5;

    iget-object v1, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Lmh5;->O()V

    invoke-virtual {v5}, Ldn5;->S()V

    invoke-virtual {v5, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v9

    new-instance v4, Ldt5;

    iget-object v7, v0, Lop5;->o:Ljava/lang/String;

    iget-object v8, v0, Lop5;->p:Ljava/lang/String;

    iget-boolean v10, v0, Lop5;->q:Z

    invoke-direct/range {v4 .. v10}, Ldt5;-><init>(Lzs5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lkv5;Z)V

    invoke-virtual {v5, v4}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object v5

    move-object v10, v3

    check-cast v10, Lvg5;

    invoke-virtual {v5}, Lmh5;->O()V

    invoke-virtual {v5}, Ldn5;->S()V

    invoke-virtual {v5, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v8

    new-instance v4, Ldt5;

    iget-object v6, v0, Lop5;->o:Ljava/lang/String;

    iget-object v7, v0, Lop5;->p:Ljava/lang/String;

    iget-boolean v9, v0, Lop5;->q:Z

    invoke-direct/range {v4 .. v10}, Ldt5;-><init>(Lzs5;Ljava/lang/String;Ljava/lang/String;Lkv5;ZLvg5;)V

    invoke-virtual {v5, v4}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
