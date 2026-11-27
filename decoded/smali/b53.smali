.class public final Lb53;
.super Ljava/lang/Object;

# interfaces
.implements Lfk1;
.implements Lal1;
.implements Lvk1;


# instance fields
.field public final n:Lei1;

.field public final o:Lhk1;

.field public final p:Lgk1;

.field public final q:Lek1;

.field public final r:Lw60;

.field public final s:Lvl1;

.field public final t:Lel1;

.field public final u:Loh1;

.field public v:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lxk1;Lei1;Lhk1;Lgk1;Lek1;Lw60;Lvl1;Lel1;Loh1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb53;->n:Lei1;

    iput-object p3, p0, Lb53;->o:Lhk1;

    iput-object p4, p0, Lb53;->p:Lgk1;

    iput-object p5, p0, Lb53;->q:Lek1;

    iput-object p6, p0, Lb53;->r:Lw60;

    iput-object p7, p0, Lb53;->s:Lvl1;

    iput-object p8, p0, Lb53;->t:Lel1;

    iput-object p9, p0, Lb53;->u:Loh1;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lb53;->v:Ljava/util/Set;

    check-cast p4, Lc53;

    iget-object p2, p4, Lc53;->a:Ljk1;

    const-string p3, "PREFS_OS_UNATTRIBUTED_UNIQUE_OUTCOME_EVENTS_SENT"

    check-cast p2, Lgf3;

    invoke-virtual {p2, p3}, Lgf3;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    iput-object p2, p0, Lb53;->v:Ljava/util/Set;

    check-cast p1, Lq04;

    invoke-virtual {p1, p0}, Lq04;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lb53;Lab0;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ly43;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly43;

    iget v1, v0, Ly43;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly43;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly43;

    invoke-direct {v0, p0, p1}, Ly43;-><init>(Lb53;Lya0;)V

    :goto_0
    iget-object p1, v0, Ly43;->p:Ljava/lang/Object;

    iget v1, v0, Ly43;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ly43;->o:Ljava/util/Iterator;

    iget-object v1, v0, Ly43;->n:Lb53;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Ly43;->n:Lb53;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lb53;->o:Lhk1;

    iput-object p0, v0, Ly43;->n:Lb53;

    iput v3, v0, Ly43;->r:I

    check-cast p1, Lo53;

    invoke-virtual {p1, v0}, Lo53;->d(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p0

    move-object p0, p1

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq43;

    iput-object v1, v0, Ly43;->n:Lb53;

    iput-object p0, v0, Ly43;->o:Ljava/util/Iterator;

    iput v2, v0, Ly43;->r:I

    invoke-virtual {v1, p1, v0}, Lb53;->g(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :goto_3
    return-object v4

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu43;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu43;

    iget v1, v0, Lu43;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu43;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu43;

    invoke-direct {v0, p0, p3}, Lu43;-><init>(Lb53;Lya0;)V

    :goto_0
    iget-object p3, v0, Lu43;->n:Ljava/lang/Object;

    iget v1, v0, Lu43;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, v0, Lu43;->p:I

    iget-object p0, p0, Lb53;->o:Lhk1;

    check-cast p0, Lo53;

    invoke-virtual {p0, p1, p2, v0}, Lo53;->e(Ljava/lang/String;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lec0;->n:Lec0;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v2

    :cond_4
    return-object p3
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lq43;Lab0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb53;->r:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lb53;->t:Lel1;

    check-cast v0, Llb4;

    iget-object v0, v0, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    move-result-object v0

    check-cast v0, Lxa4;

    invoke-virtual {v0}, Lxa4;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lrb4;->Companion:Lrb4$a;

    iget-object v1, p0, Lb53;->u:Loh1;

    check-cast v1, Lpk0;

    invoke-virtual {v1}, Lpk0;->a()Lmh1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrb4$a;->a(Lmh1;)Lrb4;

    move-result-object v0

    invoke-virtual {v0}, Lrb4;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lp43;->g:Lp43$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp43$a;->a(Lq43;)Lp43;

    move-result-object v7

    iget-object p1, v7, Lp43;->a:Lur1;

    sget-object v0, Lt43;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lb53;->s:Lvl1;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lul1;

    invoke-virtual {p1}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lb53;->q:Lek1;

    move-object v1, p0

    check-cast v1, Ls43;

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Ls43;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lp43;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_3
    new-instance v0, Lkn;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;ILeg0;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;FJLjava/util/List;Lab0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lw43;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw43;

    iget v3, v2, Lw43;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw43;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw43;

    invoke-direct {v2, v1, v0}, Lw43;-><init>(Lb53;Lya0;)V

    :goto_0
    iget-object v0, v2, Lw43;->r:Ljava/lang/Object;

    iget v3, v2, Lw43;->t:I

    sget-object v4, Lec0;->n:Lec0;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    :goto_1
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-wide v9, v2, Lw43;->q:J

    iget-object v1, v2, Lw43;->p:Lq43;

    iget-object v3, v2, Lw43;->o:Ljava/lang/String;

    iget-object v11, v2, Lw43;->n:Lb53;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v3

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v11, v8

    move-object v12, v11

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnr1;

    iget-object v14, v13, Lnr1;->a:Lur1;

    iget-object v15, v13, Lnr1;->b:Lor1;

    sget-object v16, Lt43;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v16, v14

    if-eq v14, v6, :cond_b

    if-eq v14, v7, :cond_7

    if-eq v14, v5, :cond_6

    const/4 v13, 0x4

    if-eq v14, v13, :cond_5

    goto :goto_2

    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for channel: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lg82;->a:Lg82;

    sget-object v14, Lj72;->VERBOSE:Lj72;

    invoke-static {v14, v13, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move v3, v6

    goto :goto_2

    :cond_7
    if-nez v12, :cond_8

    new-instance v12, Lq53;

    invoke-direct {v12, v8, v8, v5, v8}, Lq53;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILeg0;)V

    :cond_8
    sget-object v14, Lt43;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v6, :cond_a

    if-eq v14, v7, :cond_9

    goto :goto_2

    :cond_9
    iget-object v13, v13, Lnr1;->c:Lorg/json/JSONArray;

    iput-object v13, v12, Lq53;->a:Lorg/json/JSONArray;

    goto :goto_2

    :cond_a
    iget-object v13, v13, Lnr1;->c:Lorg/json/JSONArray;

    iput-object v13, v12, Lq53;->b:Lorg/json/JSONArray;

    goto :goto_2

    :cond_b
    if-nez v11, :cond_c

    new-instance v11, Lq53;

    invoke-direct {v11, v8, v8, v5, v8}, Lq53;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILeg0;)V

    :cond_c
    sget-object v14, Lt43;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v6, :cond_e

    if-eq v14, v7, :cond_d

    goto :goto_2

    :cond_d
    iget-object v13, v13, Lnr1;->c:Lorg/json/JSONArray;

    iput-object v13, v11, Lq53;->a:Lorg/json/JSONArray;

    goto :goto_2

    :cond_e
    iget-object v13, v13, Lnr1;->c:Lorg/json/JSONArray;

    iput-object v13, v11, Lq53;->b:Lorg/json/JSONArray;

    goto :goto_2

    :cond_f
    if-nez v11, :cond_10

    if-nez v12, :cond_10

    if-nez v3, :cond_10

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->VERBOSE:Lj72;

    const-string v1, "OutcomeEventsController.sendAndCreateOutcomeEvent: Outcomes disabled for all channels"

    invoke-static {v0, v1, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_10
    new-instance v13, Lp53;

    invoke-direct {v13, v11, v12}, Lp53;-><init>(Lq53;Lq53;)V

    new-instance v11, Lq43;

    const-wide/16 v17, 0x0

    move-object/from16 v12, p1

    move/from16 v14, p2

    move-wide/from16 v15, p3

    invoke-direct/range {v11 .. v18}, Lq43;-><init>(Ljava/lang/String;Lp53;FJJ)V

    :try_start_1
    iput-object v1, v2, Lw43;->n:Lb53;
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v12, p1

    :try_start_2
    iput-object v12, v2, Lw43;->o:Ljava/lang/String;

    iput-object v11, v2, Lw43;->p:Lq43;

    iput-wide v9, v2, Lw43;->q:J

    iput v6, v2, Lw43;->t:I

    invoke-virtual {v1, v11, v2}, Lb53;->d(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v4, :cond_11

    goto/16 :goto_9

    :cond_11
    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, v19

    :goto_3
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lq43;->b:Lp53;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lp53;->a:Lq53;

    if-nez v3, :cond_12

    iget-object v0, v0, Lp53;->b:Lq53;

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    new-instance v0, Lv43;

    invoke-direct {v0, v11, v1, v8}, Lv43;-><init>(Lb53;Lq43;Lya0;)V

    invoke-static {v0, v6}, Lad5;->J(Ld81;Z)V

    goto :goto_5

    :cond_13
    :goto_4
    iget-object v0, v11, Lb53;->p:Lgk1;

    iget-object v3, v11, Lb53;->v:Ljava/util/Set;

    check-cast v0, Lc53;

    iget-object v0, v0, Lc53;->a:Ljk1;

    const-string v6, "OneSignal"

    const/4 v13, 0x0

    sget-object v13, Lokhttp3/DSt/LfUxyPGvc;->kvDYAHtSl:Ljava/lang/String;

    check-cast v0, Lgf3;

    invoke-virtual {v0, v6, v13, v3}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lp43;->g:Lp43$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lp43$a;->a(Lq43;)Lp43;

    move-result-object v0
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :goto_6
    move-object/from16 v19, v11

    move-object v11, v1

    move-object/from16 v1, v19

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v12, p1

    :goto_7
    sget-object v3, Lyp2;->a:Lyp2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lkn;->n:I

    invoke-static {v3}, Lyp2;->a(I)Lyp2$a;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "OutcomeEventsController.sendAndCreateOutcomeEvent: Sending outcome with name: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " failed with status code: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and response: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lkn;->o:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lyp2$a;->RETRYABLE:Lyp2$a;

    if-ne v6, v3, :cond_15

    const-string v3, " Outcome event was cached and will be reattempted on app cold start"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->INFO:Lj72;

    invoke-static {v3, v0, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide v9, v11, Lq43;->e:J

    iget-object v0, v1, Lb53;->o:Lhk1;

    iput-object v8, v2, Lw43;->n:Lb53;

    iput-object v8, v2, Lw43;->o:Ljava/lang/String;

    iput-object v8, v2, Lw43;->p:Lq43;

    iput v7, v2, Lw43;->t:I

    check-cast v0, Lo53;

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v3, Lm53;

    invoke-direct {v3, v11, v0, v8}, Lm53;-><init>(Lq43;Lo53;Lya0;)V

    invoke-static {v1, v3, v2}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    goto :goto_8

    :cond_14
    sget-object v0, Lyr4;->a:Lyr4;

    :goto_8
    if-ne v0, v4, :cond_16

    goto :goto_9

    :cond_15
    const-string v3, " Outcome event will be omitted!"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lb53;->o:Lhk1;

    iput-object v8, v2, Lw43;->n:Lb53;

    iput-object v8, v2, Lw43;->o:Ljava/lang/String;

    iput-object v8, v2, Lw43;->p:Lq43;

    iput v5, v2, Lw43;->t:I

    check-cast v0, Lo53;

    invoke-virtual {v0, v11, v2}, Lo53;->c(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_9
    return-object v4

    :cond_16
    :goto_a
    return-object v8
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v1, Lj72;->DEBUG:Lj72;

    const-string v2, "OutcomeEventsController.sessionStarted: Cleaning outcomes for new session"

    invoke-static {v1, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lb53;->v:Ljava/util/Set;

    iget-object p0, p0, Lb53;->p:Lgk1;

    check-cast p0, Lc53;

    iget-object p0, p0, Lc53;->a:Ljk1;

    const-string v1, "PREFS_OS_UNATTRIBUTED_UNIQUE_OUTCOME_EVENTS_SENT"

    check-cast p0, Lgf3;

    const-string v2, "OneSignal"

    invoke-virtual {p0, v2, v1, v0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lq43;Lab0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx43;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx43;

    iget v1, v0, Lx43;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx43;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx43;

    invoke-direct {v0, p0, p2}, Lx43;-><init>(Lb53;Lya0;)V

    :goto_0
    iget-object p2, v0, Lx43;->p:Ljava/lang/Object;

    iget v1, v0, Lx43;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lx43;->o:Lq43;

    iget-object p0, v0, Lx43;->n:Lb53;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lx43;->o:Lq43;

    iget-object p0, v0, Lx43;->n:Lb53;

    :try_start_1
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, Lx43;->n:Lb53;

    iput-object p1, v0, Lx43;->o:Lq43;

    iput v3, v0, Lx43;->r:I

    invoke-virtual {p0, p1, v0}, Lb53;->d(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p2, p0, Lb53;->o:Lhk1;

    iput-object p0, v0, Lx43;->n:Lb53;

    iput-object p1, v0, Lx43;->o:Lq43;

    iput v4, v0, Lx43;->r:I

    check-cast p2, Lo53;

    invoke-virtual {p2, p1, v0}, Lo53;->c(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v6, :cond_7

    goto :goto_3

    :goto_2
    sget-object v1, Lyp2;->a:Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lkn;->n:I

    invoke-static {v1}, Lyp2;->a(I)Lyp2$a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "OutcomeEventsController.sendSavedOutcomeEvent: Sending outcome with name: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Lq43;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed with status code: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and response: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lkn;->o:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lyp2$a;->RETRYABLE:Lyp2$a;

    if-ne v3, v1, :cond_6

    const-string p0, " Outcome event was cached and will be reattempted on app cold start"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    invoke-static {p1, p0, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    const-string v1, " Outcome event will be omitted!"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lg82;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lb53;->o:Lhk1;

    iput-object v5, v0, Lx43;->n:Lb53;

    iput-object v5, v0, Lx43;->o:Lq43;

    iput v2, v0, Lx43;->r:I

    check-cast p0, Lo53;

    invoke-virtual {p0, p1, v0}, Lo53;->c(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lz43;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz43;

    iget v4, v3, Lz43;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz43;->s:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz43;

    invoke-direct {v3, v0, v2}, Lz43;-><init>(Lb53;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lz43;->q:Ljava/lang/Object;

    iget v3, v6, Lz43;->s:I

    const-string v4, "\n                    "

    const-string v5, "\n                    Outcome name: "

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v0, v6, Lz43;->p:Ljava/util/ArrayList;

    iget-object v1, v6, Lz43;->o:Ljava/lang/String;

    iget-object v3, v6, Lz43;->n:Lb53;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lv10;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v3, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lnr1;

    iget-object v12, v15, Lnr1;->a:Lur1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lur1;->DISABLED:Lur1;

    if-ne v12, v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "OutcomeEventsController.removeDisabledInfluences: Outcomes disabled for channel: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v15, Lnr1;->b:Lor1;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lg82;->a:Lg82;

    sget-object v12, Lj72;->DEBUG:Lj72;

    invoke-static {v12, v7, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/4 v7, 0x3

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "OutcomeEventsController.sendUniqueOutcomeEvent: Unique Outcome disabled for current session"

    invoke-static {v0, v1, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    :cond_8
    if-ge v12, v3, :cond_d

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    check-cast v7, Lnr1;

    iget-object v7, v7, Lnr1;->a:Lur1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lur1;->DIRECT:Lur1;

    if-ne v7, v13, :cond_9

    goto :goto_3

    :cond_9
    sget-object v13, Lur1;->INDIRECT:Lur1;

    if-ne v7, v13, :cond_8

    :goto_3
    iput-object v0, v6, Lz43;->n:Lb53;

    iput-object v1, v6, Lz43;->o:Ljava/lang/String;

    iput-object v2, v6, Lz43;->p:Ljava/util/ArrayList;

    iput v8, v6, Lz43;->s:I

    invoke-virtual {v0, v1, v2, v6}, Lb53;->b(Ljava/lang/String;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_4
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\n                    Measure endpoint will not send because unique outcome already sent for:\n                    SessionInfluences: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, v0, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_b
    iput-object v10, v6, Lz43;->n:Lb53;

    iput-object v10, v6, Lz43;->o:Ljava/lang/String;

    iput-object v10, v6, Lz43;->p:Ljava/util/ArrayList;

    iput v9, v6, Lz43;->s:I

    move-object v10, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v9, v3

    invoke-virtual/range {v4 .. v10}, Lb53;->e(Ljava/lang/String;FJLjava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_5

    :cond_c
    return-object v0

    :cond_d
    iget-object v3, v0, Lb53;->v:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n                    Measure endpoint will not send because unique outcome already sent for:\n                    Session: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lur1;->UNATTRIBUTED:Lur1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, v0, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_e
    iget-object v3, v0, Lb53;->v:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    iput v3, v6, Lz43;->s:I

    move-object v5, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lb53;->e(Ljava/lang/String;FJLjava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    :goto_5
    return-object v11

    :cond_f
    return-object v0
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 2

    new-instance v0, La53;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La53;-><init>(Lb53;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method
