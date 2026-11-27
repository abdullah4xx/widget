.class public final Ln82;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln82$a;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lxl1;

.field public final b:Lyg1;

.field public final c:Loh1;

.field public final d:Ljl1;

.field public final e:Lvl1;

.field public final f:Lwg3;

.field public final g:Lnb4;

.field public final h:Lw60;

.field public final i:Lgi1;

.field public final j:Lgy1;

.field public final k:Lam1;

.field public final l:Leh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln82$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln82$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lxl1;Lyg1;Loh1;Ljl1;Lvl1;Lwg3;Lnb4;Lw60;Lgi1;Lgy1;Lam1;Leh1;)V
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

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln82;->a:Lxl1;

    iput-object p2, p0, Ln82;->b:Lyg1;

    iput-object p3, p0, Ln82;->c:Loh1;

    iput-object p4, p0, Ln82;->d:Ljl1;

    iput-object p5, p0, Ln82;->e:Lvl1;

    iput-object p6, p0, Ln82;->f:Lwg3;

    iput-object p7, p0, Ln82;->g:Lnb4;

    iput-object p8, p0, Ln82;->h:Lw60;

    iput-object p9, p0, Ln82;->i:Lgi1;

    iput-object p10, p0, Ln82;->j:Lgy1;

    iput-object p11, p0, Ln82;->k:Lam1;

    iput-object p12, p0, Ln82;->l:Leh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginUserOperationExecutor(operation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz13;

    instance-of v1, v0, Lm82;

    if-eqz v1, :cond_0

    check-cast v0, Lm82;

    invoke-static {p1}, Lv10;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Lab0;

    invoke-virtual {p0, v0, p1, p2}, Ln82;->d(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unrecognized operation: "

    invoke-static {p0, v0}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const-string p0, "login-user"

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "onesignal_id"

    instance-of v4, v2, Lp82;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lp82;

    iget v5, v4, Lp82;->t:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp82;->t:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lp82;

    invoke-direct {v4, v0, v2}, Lp82;-><init>(Ln82;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lp82;->r:Ljava/lang/Object;

    iget v4, v11, Lp82;->t:I

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    sget-object v15, Lec0;->n:Lec0;

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v11, Lp82;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lp82;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v11, Lp82;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v11, Lp82;->n:Ljava/lang/Object;

    check-cast v4, Lm82;

    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v14

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v11, Lp82;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v11, Lp82;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v11, Lp82;->o:Ljava/lang/Object;

    check-cast v4, Lm82;

    iget-object v5, v11, Lp82;->n:Ljava/lang/Object;

    check-cast v5, Ln82;

    :try_start_1
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v29, v14

    move-object v4, v2

    move-object v2, v0

    move-object v0, v5

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lak4;->a:Lak4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "timezone_id"

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ln82;->i:Lgi1;

    check-cast v2, La02;

    invoke-virtual {v2}, La02;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "language"

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Let0;->n:Let0;

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "external_id"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz13;

    instance-of v6, v5, Lkc0;

    if-eqz v6, :cond_8

    check-cast v5, Lkc0;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lkc0;->getType()Lzb4;

    move-result-object v4

    sget-object v8, Lo82;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v12, :cond_6

    if-eq v4, v13, :cond_5

    sget-object v4, Lrb4;->Companion:Lrb4$a;

    iget-object v8, v0, Ln82;->c:Loh1;

    check-cast v8, Lpk0;

    invoke-virtual {v8}, Lpk0;->a()Lmh1;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lrb4$a;->a(Lmh1;)Lrb4;

    move-result-object v4

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_5
    sget-object v4, Lrb4;->EMAIL:Lrb4;

    goto :goto_4

    :cond_6
    sget-object v4, Lrb4;->SMS:Lrb4;

    goto :goto_4

    :goto_5
    sget-object v4, Lkh1;->a:Lkh1;

    invoke-virtual {v5}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_6

    :cond_7
    move-object/from16 v17, v14

    :goto_6
    invoke-virtual {v5}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    new-instance v16, Lpb4;

    invoke-virtual {v5}, Lkc0;->getAddress()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lkc0;->getEnabled()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v5}, Lkc0;->getStatus()Lyb4;

    move-result-object v5

    invoke-virtual {v5}, Lyb4;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v5, Lj03;->a:Lj03;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v24, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v5, Lms3;->a:Lms3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lms3;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v5, Lqk0;->a:Lqk0;

    iget-object v8, v0, Ln82;->b:Lyg1;

    check-cast v8, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v10, v8, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqk0;->b(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v26

    iget-object v5, v8, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqk0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v27

    sget-object v5, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v8, v8, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    invoke-direct/range {v16 .. v28}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    goto/16 :goto_3

    :cond_8
    instance-of v6, v5, Lmm4;

    if-eqz v6, :cond_a

    check-cast v5, Lmm4;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    new-instance v16, Lpb4;

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lpb4;

    iget-object v10, v10, Lpb4;->b:Lrb4;

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lpb4;

    iget-object v13, v13, Lpb4;->c:Ljava/lang/String;

    move-object/from16 v29, v14

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lpb4;

    iget-object v14, v14, Lpb4;->d:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lpb4;

    iget-object v12, v12, Lpb4;->e:Ljava/lang/Integer;

    move-object/from16 p2, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->f:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->g:Ljava/lang/String;

    move-object/from16 v23, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->h:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->i:Ljava/lang/Boolean;

    move-object/from16 v25, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->j:Ljava/lang/Integer;

    move-object/from16 v26, v2

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->k:Ljava/lang/String;

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpb4;

    iget-object v4, v4, Lpb4;->l:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v18, v10

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v28}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object/from16 p2, v2

    move-object/from16 v29, v14

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v2

    new-instance v30, Lpb4;

    invoke-virtual {v5}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v31

    const/16 v43, 0xffe

    const/16 v44, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v30 .. v44}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILeg0;)V

    move-object/from16 v4, v30

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object/from16 v2, p2

    move-object v4, v6

    move-object/from16 v14, v29

    const/4 v12, 0x1

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_a
    move-object/from16 p2, v2

    move-object/from16 v29, v14

    instance-of v2, v5, Los4;

    if-eqz v2, :cond_c

    check-cast v5, Los4;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    new-instance v16, Lpb4;

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lpb4;

    iget-object v8, v8, Lpb4;->a:Ljava/lang/String;

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lpb4;

    iget-object v10, v10, Lpb4;->b:Lrb4;

    invoke-virtual {v5}, Los4;->getAddress()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Los4;->getEnabled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v5}, Los4;->getStatus()Lyb4;

    move-result-object v12

    invoke-virtual {v12}, Lyb4;->a()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lpb4;

    iget-object v12, v12, Lpb4;->f:Ljava/lang/String;

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lpb4;

    iget-object v13, v13, Lpb4;->g:Ljava/lang/String;

    invoke-virtual {v5}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lpb4;

    iget-object v14, v14, Lpb4;->h:Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lpb4;

    iget-object v5, v5, Lpb4;->i:Ljava/lang/Boolean;

    move-object/from16 v25, v5

    invoke-virtual/range {v17 .. v17}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lpb4;

    iget-object v5, v5, Lpb4;->j:Ljava/lang/Integer;

    move-object/from16 v26, v5

    invoke-virtual/range {v17 .. v17}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lpb4;

    iget-object v5, v5, Lpb4;->k:Ljava/lang/String;

    move-object/from16 v27, v5

    invoke-virtual/range {v17 .. v17}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpb4;

    iget-object v4, v4, Lpb4;->l:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v16 .. v28}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_8
    move-object v4, v2

    move-object/from16 v14, v29

    const/4 v12, 0x1

    const/4 v13, 0x2

    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_c
    instance-of v2, v5, Ljj0;

    if-eqz v2, :cond_d

    check-cast v5, Ljj0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Ljj0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const-string v0, "Unrecognized operation: "

    invoke-static {v0, v5}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v29

    :cond_e
    move-object/from16 v29, v14

    :try_start_2
    invoke-static {v4}, Lxb2;->H(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Ln82;->j:Lgy1;

    iget-object v5, v0, Ln82;->k:Lam1;

    invoke-static {v1, v4, v5}, Lxv0;->b(Lz13;Lgy1;Lam1;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Ln82;->d:Ljl1;

    invoke-virtual {v1}, Lm82;->getAppId()Ljava/lang/String;

    move-result-object v6

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq63;

    iget-object v12, v12, Lq63;->o:Ljava/lang/Object;

    check-cast v12, Lpb4;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iput-object v0, v11, Lp82;->n:Ljava/lang/Object;

    iput-object v1, v11, Lp82;->o:Ljava/lang/Object;

    iput-object v7, v11, Lp82;->p:Ljava/lang/Object;

    iput-object v2, v11, Lp82;->q:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v11, Lp82;->t:I

    move-object v5, v4

    check-cast v5, Let4;

    invoke-virtual/range {v5 .. v11}, Let4;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_10

    goto/16 :goto_13

    :cond_10
    :goto_a
    check-cast v4, Llc0;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v4, Llc0;->a:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Ln82;->e:Lvl1;

    iget-object v9, v0, Ln82;->h:Lw60;

    invoke-virtual {v8}, Lt44;->c()Lkh2;

    move-result-object v8

    check-cast v8, Lul1;

    iget-object v10, v0, Ln82;->f:Lwg3;

    invoke-virtual {v10}, Lt44;->c()Lkh2;

    move-result-object v10

    check-cast v10, Lvg3;

    invoke-virtual {v8}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x8

    if-eqz v12, :cond_11

    invoke-static {v8, v3, v6, v13}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v10}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "onesignalId"

    invoke-static {v10, v3, v6, v13}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    iget-object v3, v4, Llc0;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv10;->w0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq63;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lpb4;

    iget-object v14, v14, Lpb4;->a:Ljava/lang/String;

    iget-object v13, v8, Lq63;->n:Ljava/lang/Object;

    invoke-static {v14, v13}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_d

    :cond_13
    const/16 v13, 0x8

    goto :goto_c

    :cond_14
    move-object/from16 v12, v29

    :goto_d
    check-cast v12, Lpb4;

    if-nez v12, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lpb4;

    iget-object v14, v13, Lpb4;->c:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v8, Lq63;->o:Ljava/lang/Object;

    check-cast v2, Lpb4;

    iget-object v2, v2, Lpb4;->c:Ljava/lang/String;

    invoke-static {v14, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v13, Lpb4;->c:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    move-object/from16 v2, p1

    goto :goto_e

    :cond_16
    move-object/from16 p1, v2

    move-object/from16 v12, v29

    :cond_17
    check-cast v12, Lpb4;

    goto :goto_f

    :cond_18
    move-object/from16 p1, v2

    :goto_f
    if-nez v12, :cond_1b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lpb4;

    iget-object v12, v12, Lpb4;->b:Lrb4;

    iget-object v13, v8, Lq63;->o:Ljava/lang/Object;

    check-cast v13, Lpb4;

    iget-object v13, v13, Lpb4;->b:Lrb4;

    if-ne v12, v13, :cond_19

    goto :goto_10

    :cond_1a
    move-object/from16 v10, v29

    :goto_10
    move-object v12, v10

    check-cast v12, Lpb4;

    :cond_1b
    if-eqz v12, :cond_1e

    iget-object v2, v12, Lpb4;->a:Ljava/lang/String;

    iget-object v8, v8, Lq63;->n:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lt44;->c()Lkh2;

    move-result-object v10

    check-cast v10, Lv60;

    invoke-virtual {v10}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v9}, Lt44;->c()Lkh2;

    move-result-object v10

    check-cast v10, Lv60;

    invoke-virtual {v10, v2}, Lv60;->H(Ljava/lang/String;)V

    :cond_1c
    iget-object v10, v0, Ln82;->g:Lnb4;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v8

    check-cast v8, Lmb4;

    if-eqz v8, :cond_1d

    const-string v10, "id"

    const/16 v13, 0x8

    invoke-static {v8, v10, v2, v13}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_11
    move-object/from16 v10, v29

    goto :goto_12

    :cond_1d
    const/16 v13, 0x8

    goto :goto_11

    :cond_1e
    const/16 v13, 0x8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "LoginUserOperationExecutor.createUser response is missing subscription data for "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lq63;->n:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->ERROR:Lj72;

    move-object/from16 v10, v29

    invoke-static {v8, v2, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    invoke-static {v3}, Lcp4;->f(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v29, v10

    goto/16 :goto_b

    :cond_1f
    move-object/from16 v10, v29

    iget-object v2, v0, Ln82;->k:Lam1;

    invoke-virtual {v2}, Lam1;->d()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v4, Llc0;->d:Lgt3;

    if-eqz v2, :cond_21

    iget-object v0, v0, Ln82;->l:Leh1;

    sget-object v3, Lml1;->USER:Lml1;

    iput-object v1, v11, Lp82;->n:Ljava/lang/Object;

    iput-object v7, v11, Lp82;->o:Ljava/lang/Object;

    iput-object v5, v11, Lp82;->p:Ljava/lang/Object;

    iput-object v6, v11, Lp82;->q:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v11, Lp82;->t:I

    check-cast v0, Lw70;

    invoke-virtual {v0, v6, v3, v2, v11}, Lw70;->d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    :goto_13
    return-object v15

    :cond_20
    move-object v4, v1

    move-object v1, v5

    move-object v0, v6

    move-object v3, v7

    :goto_14
    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v0

    move-object v7, v3

    goto :goto_15

    :cond_21
    move-object v4, v5

    :goto_15
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Lnm3;

    invoke-virtual {v1}, Lm82;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v6, v1}, Lnm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v5, v14

    goto :goto_16

    :cond_22
    move-object v5, v10

    :goto_16
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->SUCCESS:Ltv0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_17
    sget-object v1, Lyp2;->a:Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lkn;->n:I

    invoke-static {v1}, Lyp2;->a(I)Lyp2$a;

    move-result-object v1

    sget-object v2, Lo82;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_24

    const/4 v4, 0x2

    if-eq v1, v4, :cond_23

    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->FAIL_PAUSE_OPREPO:Ltv0;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_18

    :cond_23
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v6

    goto :goto_18

    :cond_24
    new-instance v7, Lsv0;

    sget-object v8, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v13}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v7

    :goto_18
    return-object v5
.end method

.method public final d(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lq82;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lq82;

    iget v5, v4, Lq82;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lq82;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lq82;

    invoke-direct {v4, v0, v3}, Lq82;-><init>(Ln82;Lya0;)V

    :goto_0
    iget-object v3, v4, Lq82;->q:Ljava/lang/Object;

    iget v5, v4, Lq82;->s:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v0, v4, Lq82;->p:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lq82;->o:Lm82;

    iget-object v2, v4, Lq82;->n:Ln82;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz13;

    instance-of v12, v5, Lkc0;

    if-nez v12, :cond_9

    instance-of v5, v5, Lmm4;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v12, Lsv0;

    sget-object v13, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v12

    :cond_9
    :goto_2
    invoke-virtual {v1}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Ln82;->k:Lam1;

    invoke-virtual {v3}, Lam1;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v12, Lr04;

    invoke-virtual {v1}, Lm82;->getAppId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "external_id"

    invoke-direct/range {v12 .. v17}, Lr04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v0, v4, Lq82;->n:Ln82;

    iput-object v1, v4, Lq82;->o:Lm82;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lq82;->p:Ljava/util/List;

    iput v9, v4, Lq82;->s:I

    iget-object v5, v0, Ln82;->a:Lxl1;

    invoke-virtual {v5, v3, v4}, Lxl1;->a(Ljava/util/List;Lya0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    goto/16 :goto_5

    :cond_b
    :goto_3
    check-cast v3, Lsv0;

    iget-object v5, v3, Lsv0;->a:Ltv0;

    sget-object v12, Lo82;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v12, v5

    if-eq v5, v8, :cond_10

    const/16 v8, 0x22

    if-eq v5, v9, :cond_e

    if-eq v5, v7, :cond_c

    new-instance v12, Lsv0;

    iget-object v13, v3, Lsv0;->a:Ltv0;

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v12

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "LoginUserOperationExecutor encountered error. Attempt to recover by switching to user with \"external_id\": \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->ERROR:Lj72;

    invoke-static {v5, v3, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v10, v4, Lq82;->n:Ln82;

    iput-object v10, v4, Lq82;->o:Lm82;

    iput-object v10, v4, Lq82;->p:Ljava/util/List;

    iput v6, v4, Lq82;->s:I

    invoke-virtual {v0, v1, v2, v4}, Ln82;->c(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    goto/16 :goto_5

    :cond_d
    return-object v0

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "LoginUserOperationExecutor now handling 409 response with \"code\": \"user-2\" by switching to user with \"external_id\": \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->DEBUG:Lj72;

    invoke-static {v5, v3, v10}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v10, v4, Lq82;->n:Ln82;

    iput-object v10, v4, Lq82;->o:Lm82;

    iput-object v10, v4, Lq82;->p:Ljava/util/List;

    iput v7, v4, Lq82;->s:I

    invoke-virtual {v0, v1, v2, v4}, Ln82;->c(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    goto :goto_5

    :cond_f
    return-object v0

    :cond_10
    invoke-virtual {v1}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ln82;->e:Lvl1;

    iget-object v4, v0, Ln82;->f:Lwg3;

    invoke-virtual {v3}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    invoke-virtual {v3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x8

    if-eqz v3, :cond_11

    iget-object v0, v0, Ln82;->e:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    const-string v3, "onesignal_id"

    invoke-static {v0, v3, v2, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v0

    const-string v3, "onesignalId"

    invoke-static {v0, v3, v2, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->SUCCESS_STARTING_ONLY:Ltv0;

    invoke-virtual {v1}, Lm82;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v6

    :cond_13
    :goto_4
    iput v8, v4, Lq82;->s:I

    invoke-virtual {v0, v1, v2, v4}, Ln82;->c(Lm82;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    :goto_5
    return-object v11

    :cond_14
    return-object v0
.end method
