.class public final Lxl1;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxl1$a;
    }
.end annotation


# instance fields
.field public final a:Lvh1;

.field public final b:Lvl1;

.field public final c:Lpk1;

.field public final d:Laq2;

.field public final e:Lgy1;

.field public final f:Lam1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lvh1;Lvl1;Lpk1;Laq2;Lgy1;Lam1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl1;->a:Lvh1;

    iput-object p2, p0, Lxl1;->b:Lvl1;

    iput-object p3, p0, Lxl1;->c:Lpk1;

    iput-object p4, p0, Lxl1;->d:Laq2;

    iput-object p5, p0, Lxl1;->e:Lgy1;

    iput-object p6, p0, Lxl1;->f:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzl1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzl1;

    iget v4, v3, Lzl1;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzl1;->r:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzl1;

    invoke-direct {v3, v1, v2}, Lzl1;-><init>(Lxl1;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lzl1;->p:Ljava/lang/Object;

    iget v3, v10, Lzl1;->r:I

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v1, v10, Lzl1;->o:Lz13;

    iget-object v3, v10, Lzl1;->n:Lxl1;

    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move-object v1, v3

    move v13, v6

    move-object/from16 p2, v12

    const/4 v3, 0x3

    move v12, v5

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v2, v1

    move-object v1, v3

    move v12, v5

    move v13, v6

    const/4 v3, 0x3

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v10, Lzl1;->o:Lz13;

    iget-object v3, v10, Lzl1;->n:Lxl1;

    :try_start_1
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v1

    move-object v1, v3

    move v13, v6

    move-object/from16 p2, v12

    const/4 v3, 0x3

    move v12, v5

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v2, v1

    move-object v1, v3

    :goto_2
    move v13, v6

    :goto_3
    move-object/from16 p2, v12

    const/4 v3, 0x3

    :goto_4
    move v12, v5

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IdentityOperationExecutor(operations: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->DEBUG:Lj72;

    invoke-static {v3, v2, v12}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_6

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz13;

    instance-of v9, v8, Lr04;

    if-nez v9, :cond_5

    instance-of v8, v8, Lij0;

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v1, "Unrecognized operation(s)! Attempted operations:\n"

    invoke-static {v1, v0}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v12

    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz13;

    instance-of v8, v8, Lr04;

    if-eqz v8, :cond_9

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz13;

    instance-of v3, v3, Lij0;

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Can\'t process SetAliasOperation and DeleteAliasOperation at the same time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_8
    invoke-static {v0}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz13;

    instance-of v0, v2, Lr04;

    iget-object v3, v1, Lxl1;->a:Lvh1;

    iget-object v7, v1, Lxl1;->f:Lam1;

    iget-object v8, v1, Lxl1;->e:Lgy1;

    sget-object v9, Lec0;->n:Lec0;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, Lr04;

    invoke-virtual {v0}, Lr04;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v7}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object v0

    :try_start_2
    move-object v7, v2

    check-cast v7, Lr04;

    invoke-virtual {v7}, Lr04;->getAppId()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_5

    move v8, v6

    :try_start_3
    iget-object v6, v0, Lkv1;->a:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v0, Lkv1;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    check-cast v17, Lr04;

    invoke-virtual/range {v17 .. v17}, Lr04;->getLabel()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v2

    check-cast v17, Lr04;
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lr04;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkv1;->c:Ljava/lang/String;

    iput-object v1, v10, Lzl1;->n:Lxl1;

    iput-object v2, v10, Lzl1;->o:Lz13;

    iput v5, v10, Lzl1;->r:I

    move-object v4, v3

    check-cast v4, Ltl1;
    :try_end_4
    .catch Lkn; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 p2, v9

    move-object v9, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v12

    const/4 v3, 0x3

    const/4 v13, 0x2

    move v12, v5

    move-object/from16 v5, v16

    :try_start_5
    invoke-virtual/range {v4 .. v10}, Ltl1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v0, :cond_d

    goto/16 :goto_c

    :cond_d
    :goto_9
    iget-object v0, v1, Lxl1;->b:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lr04;

    invoke-virtual {v4}, Lr04;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lxl1;->b:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lr04;

    invoke-virtual {v4}, Lr04;->getLabel()Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lr04;

    invoke-virtual {v5}, Lr04;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5, v11}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Lkn; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_11

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 p2, v12

    const/4 v3, 0x3

    const/4 v13, 0x2

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move v13, v8

    goto/16 :goto_3

    :catch_5
    move-exception v0

    goto/16 :goto_2

    :goto_a
    sget-object v4, Lyp2;->a:Lyp2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lkn;->n:I

    invoke-static {v4}, Lyp2;->a(I)Lyp2$a;

    move-result-object v5

    sget-object v6, Lyl1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v12, :cond_14

    if-eq v5, v13, :cond_13

    if-eq v5, v3, :cond_12

    if-eq v5, v15, :cond_11

    if-ne v5, v14, :cond_10

    const/16 v3, 0x194

    if-ne v4, v3, :cond_e

    iget-object v3, v1, Lxl1;->d:Laq2;

    move-object v4, v2

    check-cast v4, Lr04;

    invoke-virtual {v4}, Lr04;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laq2;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_e
    iget-object v1, v1, Lxl1;->c:Lpk1;

    check-cast v2, Lr04;

    invoke-virtual {v2}, Lr04;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lr04;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ldk3;

    invoke-virtual {v1, v3, v2}, Ldk3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v8, Lsv0;

    sget-object v9, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v8

    :cond_f
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_10
    invoke-static {}, Lay1;->b()V

    return-object p2

    :cond_11
    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_b

    :cond_12
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_CONFLICT:Ltv0;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v6

    goto :goto_b

    :cond_13
    new-instance v7, Lsv0;

    sget-object v8, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v7

    goto :goto_b

    :cond_14
    new-instance v1, Lsv0;

    move-object v2, v1

    sget-object v1, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    iget-object v0, v0, Lkn;->p:Ljava/lang/Integer;

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v0

    :goto_b
    return-object v5

    :cond_15
    move v13, v6

    move-object v0, v9

    move-object/from16 p2, v12

    const/4 v4, 0x3

    move v12, v5

    instance-of v5, v2, Lij0;

    if-eqz v5, :cond_1d

    move-object v5, v2

    check-cast v5, Lij0;

    invoke-virtual {v5}, Lij0;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v8, v7}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object v5

    :try_start_6
    move-object v6, v2

    check-cast v6, Lij0;

    invoke-virtual {v6}, Lij0;->getAppId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    iget-object v6, v5, Lkv1;->a:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v5, Lkv1;->b:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lij0;

    invoke-virtual {v9}, Lij0;->getLabel()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lkv1;->c:Ljava/lang/String;

    iput-object v1, v10, Lzl1;->n:Lxl1;

    iput-object v2, v10, Lzl1;->o:Lz13;

    iput v13, v10, Lzl1;->r:I

    check-cast v3, Ltl1;
    :try_end_6
    .catch Lkn; {:try_start_6 .. :try_end_6} :catch_7

    move/from16 v18, v4

    move-object v4, v3

    move/from16 v3, v18

    move-object/from16 v18, v9

    move-object v9, v5

    move-object v5, v8

    move-object/from16 v8, v18

    :try_start_7
    invoke-virtual/range {v4 .. v10}, Ltl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_16

    :goto_c
    return-object v0

    :cond_16
    :goto_d
    iget-object v0, v1, Lxl1;->b:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lij0;

    invoke-virtual {v4}, Lij0;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lxl1;->b:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    move-object v4, v2

    check-cast v4, Lij0;

    invoke-virtual {v4}, Lij0;->getLabel()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HYDRATE"

    move-object/from16 v6, p2

    invoke-static {v0, v4, v6, v5, v11}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catch Lkn; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_11

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    move v3, v4

    :goto_e
    sget-object v4, Lyp2;->a:Lyp2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lkn;->n:I

    invoke-static {v4}, Lyp2;->a(I)Lyp2$a;

    move-result-object v5

    sget-object v6, Lyl1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v12, :cond_1c

    if-eq v5, v13, :cond_1b

    if-eq v5, v3, :cond_1a

    if-eq v5, v15, :cond_19

    if-ne v5, v14, :cond_18

    const/16 v3, 0x194

    if-ne v4, v3, :cond_17

    iget-object v1, v1, Lxl1;->d:Laq2;

    check-cast v2, Lij0;

    invoke-virtual {v2}, Lij0;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laq2;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_f

    :cond_17
    new-instance v3, Lsv0;

    sget-object v4, Ltv0;->SUCCESS:Ltv0;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v2, v3

    :goto_f
    return-object v2

    :cond_18
    invoke-static {}, Lay1;->b()V

    const/4 v6, 0x0

    return-object v6

    :cond_19
    new-instance v7, Lsv0;

    sget-object v8, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v13}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_10

    :cond_1a
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->SUCCESS:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v7, v0

    goto :goto_10

    :cond_1b
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v7, v1

    goto :goto_10

    :cond_1c
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v7, v2

    :goto_10
    return-object v7

    :cond_1d
    :goto_11
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->SUCCESS:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    const-string p0, "set-alias"

    const-string v0, "delete-alias"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
