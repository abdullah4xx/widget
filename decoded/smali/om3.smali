.class public final Lom3;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lom3$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljl1;

.field public final b:Lvl1;

.field public final c:Lwg3;

.field public final d:Lnb4;

.field public final e:Lw60;

.field public final f:Lpk1;

.field public final g:Laq2;

.field public final h:Lgy1;

.field public final i:Lam1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lom3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lom3$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Ljl1;Lvl1;Lwg3;Lnb4;Lw60;Lpk1;Laq2;Lgy1;Lam1;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom3;->a:Ljl1;

    iput-object p2, p0, Lom3;->b:Lvl1;

    iput-object p3, p0, Lom3;->c:Lwg3;

    iput-object p4, p0, Lom3;->d:Lnb4;

    iput-object p5, p0, Lom3;->e:Lw60;

    iput-object p6, p0, Lom3;->f:Lpk1;

    iput-object p7, p0, Lom3;->g:Laq2;

    iput-object p8, p0, Lom3;->h:Lgy1;

    iput-object p9, p0, Lom3;->i:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj72;->DEBUG:Lj72;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RefreshUserOperationExecutor(operation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz13;

    instance-of v2, v2, Lnm3;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unrecognized operation(s)! Attempted operations:\n"

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    :goto_1
    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz13;

    instance-of v0, p1, Lnm3;

    if-eqz v0, :cond_3

    check-cast p1, Lnm3;

    check-cast p2, Lab0;

    invoke-virtual {p0, p1, p2}, Lom3;->d(Lnm3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Unrecognized operation: "

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const-string p0, "refresh-user"

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lnm3;Lpb4;Ljava/lang/String;)Los4;
    .locals 10

    iget-object v2, p2, Lpb4;->d:Ljava/lang/Boolean;

    iget-object v3, p0, Lom3;->d:Lnb4;

    invoke-virtual {v3, p3}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v3

    check-cast v3, Lmb4;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmb4;->getType()Lzb4;

    move-result-object v6

    sget-object v7, Lzb4;->PUSH:Lzb4;

    if-eq v6, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v6, Lob4;->r:Lob4$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lob4$a;->a(Lmb4;)Lq63;

    move-result-object v6

    iget-object v7, v6, Lq63;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v6, Lq63;->o:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lyb4;

    iget-object v1, p2, Lpb4;->e:Ljava/lang/Integer;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    if-lez v6, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v7, :cond_3

    if-nez v9, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "RefreshUserOperationExecutor: push subscription "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " diverged from server (server enabled="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " notificationTypes="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; local opted-in and SUBSCRIBED). Enqueuing follow-up update-subscription op to re-assert local truth via PATCH /subscriptions/{id}."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    invoke-static {v2, v1, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Los4;

    move-object v2, v1

    invoke-virtual {p1}, Lnm3;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lom3;->b:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    invoke-virtual {v6}, Lmb4;->getType()Lzb4;

    move-result-object v5

    invoke-virtual {v6}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v6

    move v4, v7

    move-object v7, v6

    move v6, v4

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Los4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    return-object v0

    :cond_3
    :goto_1
    return-object v5
.end method

.method public final d(Lnm3;Lab0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "HYDRATE"

    instance-of v4, v0, Lqm3;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lqm3;

    iget v5, v4, Lqm3;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqm3;->r:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lqm3;

    invoke-direct {v4, v1, v0}, Lqm3;-><init>(Lom3;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lqm3;->p:Ljava/lang/Object;

    iget v4, v10, Lqm3;->r:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v1, v10, Lqm3;->o:Lnm3;

    iget-object v2, v10, Lqm3;->n:Lom3;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lom3;->h:Lgy1;

    iget-object v5, v1, Lom3;->i:Lam1;

    invoke-static {v2, v0, v4, v5}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object v0

    :try_start_1
    iget-object v4, v1, Lom3;->a:Ljl1;

    invoke-virtual {v2}, Lnm3;->getAppId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lkv1;->a:Ljava/lang/String;

    iget-object v8, v0, Lkv1;->b:Ljava/lang/String;

    iget-object v9, v0, Lkv1;->c:Ljava/lang/String;

    iput-object v1, v10, Lqm3;->n:Lom3;

    iput-object v2, v10, Lqm3;->o:Lnm3;

    iput v13, v10, Lqm3;->r:I

    move-object v5, v4

    check-cast v5, Let4;

    invoke-virtual/range {v5 .. v10}, Let4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v4, Lec0;->n:Lec0;

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    :try_start_2
    check-cast v0, Llc0;

    invoke-virtual {v2}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lom3;->b:Lvl1;

    iget-object v6, v1, Lom3;->d:Lnb4;

    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v5

    check-cast v5, Lul1;

    invoke-virtual {v5}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v14, Lsv0;

    sget-object v15, Ltv0;->SUCCESS:Ltv0;

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v14

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_4
    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    iget-object v5, v0, Llc0;->a:Ljava/util/Map;

    iget-object v7, v0, Llc0;->b:Lyg3;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Lub2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v5, Lvg3;

    invoke-direct {v5}, Lvg3;-><init>()V

    invoke-virtual {v2}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "onesignalId"

    const/16 v10, 0xc

    invoke-static {v5, v9, v8, v10}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v7, Lyg3;->d:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v9, "country"

    invoke-static {v5, v9, v8, v10}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v8, v7, Lyg3;->b:Ljava/lang/String;

    if-eqz v8, :cond_7

    const-string v9, "language"

    invoke-static {v5, v9, v8, v12, v10}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v7, v7, Lyg3;->a:Ljava/util/Map;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v5}, Lvg3;->getTags()Lub2;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v7, Lak4;->a:Lak4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "timezone"

    invoke-static {v5, v8, v7, v12, v10}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v1, Lom3;->e:Lw60;

    invoke-virtual {v7}, Lt44;->c()Lkh2;

    move-result-object v7

    check-cast v7, Lv60;

    invoke-virtual {v7}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Llc0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v12

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpb4;

    new-instance v15, Lmb4;

    invoke-direct {v15}, Lmb4;-><init>()V

    iget-object v12, v14, Lpb4;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "id"

    invoke-static {v15, v11, v12, v10}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v14, Lpb4;->c:Ljava/lang/String;
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_1

    const-string v12, ""

    if-nez v11, :cond_a

    move-object v11, v12

    :cond_a
    :try_start_3
    const-string v13, "address"

    invoke-static {v15, v13, v11, v10}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v11, Lyb4;->Companion:Lyb4$a;

    iget-object v13, v14, Lpb4;->e:Ljava/lang/Integer;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_b
    sget-object v13, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-virtual {v13}, Lyb4;->a()I

    move-result v13

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyb4;->values()[Lyb4;

    move-result-object v11

    array-length v10, v11

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move/from16 v0, v18

    :goto_7
    if-ge v0, v10, :cond_d

    aget-object v19, v11, v0

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Lyb4;->a()I

    move-result v0

    if-ne v0, v13, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v0, v20, 0x1

    goto :goto_7

    :cond_d
    const/16 v19, 0x0

    :goto_8
    if-nez v19, :cond_e

    sget-object v19, Lyb4;->SUBSCRIBED:Lyb4;

    :cond_e
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Lmb4;->J(Lyb4;)V

    iget-object v0, v14, Lpb4;->b:Lrb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lpm3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_10

    const/4 v10, 0x2

    if-eq v0, v10, :cond_f

    sget-object v0, Lzb4;->PUSH:Lzb4;

    goto :goto_9

    :cond_f
    sget-object v0, Lzb4;->SMS:Lzb4;

    goto :goto_9

    :cond_10
    sget-object v0, Lzb4;->EMAIL:Lzb4;

    :goto_9
    invoke-virtual {v15, v0}, Lmb4;->K(Lzb4;)V

    invoke-virtual {v15}, Lmb4;->getStatus()Lyb4;

    move-result-object v0

    sget-object v10, Lyb4;->UNSUBSCRIBE:Lyb4;

    if-eq v0, v10, :cond_11

    invoke-virtual {v15}, Lmb4;->getStatus()Lyb4;

    move-result-object v0

    sget-object v10, Lyb4;->DISABLED_FROM_REST_API_DEFAULT_REASON:Lyb4;

    if-eq v0, v10, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    move/from16 v0, v18

    :goto_a
    invoke-virtual {v15, v0}, Lmb4;->H(Z)V

    iget-object v0, v14, Lpb4;->f:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v12

    :cond_12
    const-string v10, "sdk"

    const/16 v11, 0xc

    invoke-static {v15, v10, v0, v11}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, Lpb4;->h:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v12

    :cond_13
    const-string v10, "deviceOS"

    invoke-static {v15, v10, v0, v11}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, Lpb4;->k:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v12

    :cond_14
    const-string v10, "carrier"

    invoke-static {v15, v10, v0, v11}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v14, Lpb4;->l:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    move-object v12, v0

    :goto_b
    const-string v0, "appVersion"

    invoke-static {v15, v0, v12, v11}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Lmb4;->getType()Lzb4;

    move-result-object v0

    sget-object v10, Lzb4;->PUSH:Lzb4;

    if-eq v0, v10, :cond_16

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v0, v14, Lpb4;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v9, :cond_17

    invoke-virtual {v1, v2, v14, v7}, Lom3;->c(Lnm3;Lpb4;Ljava/lang/String;)Los4;

    move-result-object v9

    :cond_17
    :goto_c
    move-object/from16 v0, p1

    move v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v6, v7}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v0

    check-cast v0, Lmb4;

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v1, Lom3;->b:Lvl1;

    invoke-virtual {v0, v4, v3}, Lt44;->f(Lkh2;Ljava/lang/String;)V

    iget-object v0, v1, Lom3;->c:Lwg3;

    invoke-virtual {v0, v5, v3}, Lt44;->f(Lkh2;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v8}, Lnb4;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v19, Ltv0;->SUCCESS:Ltv0;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_d

    :cond_1a
    const/16 v21, 0x0

    :goto_d
    new-instance v18, Lsv0;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_1

    return-object v18

    :goto_e
    sget-object v3, Lyp2;->a:Lyp2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lkn;->n:I

    invoke-static {v3}, Lyp2;->a(I)Lyp2$a;

    move-result-object v4

    sget-object v5, Lpm3;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1f

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1b

    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto/16 :goto_10

    :cond_1b
    const/16 v4, 0x194

    if-ne v3, v4, :cond_1c

    iget-object v3, v1, Lom3;->g:Laq2;

    invoke-virtual {v2}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laq2;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_1c
    iget-object v1, v1, Lom3;->f:Lpk1;

    invoke-virtual {v2}, Lnm3;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnm3;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ldk3;

    invoke-virtual {v1, v3, v2}, Ldk3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_1d

    new-instance v8, Lsv0;

    sget-object v9, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_f

    :cond_1d
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v8, v4

    :goto_f
    return-object v8

    :cond_1e
    new-instance v1, Lsv0;

    move-object v2, v1

    sget-object v1, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v7, v4

    iget-object v4, v0, Lkn;->p:Ljava/lang/Integer;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v6, v0

    goto :goto_10

    :cond_1f
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v6, v1

    :goto_10
    return-object v6
.end method
