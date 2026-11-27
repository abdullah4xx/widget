.class public final Ljt4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljk1;

.field public final b:Lxj1;

.field public final c:Lb04;

.field public final d:Lkh1;

.field public final e:Lvl1;

.field public final f:Lwg3;

.field public final g:Lnb4;

.field public final h:Lv60;

.field public final i:Lj03;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/onesignal/common/AndroidUtils;

.field public final m:Lb81;


# direct methods
.method public constructor <init>(Ljk1;Lxj1;Lb04;Lkh1;Lvl1;Lwg3;Lnb4;Lv60;Lj03;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lb81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk1;",
            "Lxj1;",
            "Lb04;",
            "Lkh1;",
            "Lvl1;",
            "Lwg3;",
            "Lnb4;",
            "Lv60;",
            "Lj03;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/common/AndroidUtils;",
            "Lb81;",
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

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt4;->a:Ljk1;

    iput-object p2, p0, Ljt4;->b:Lxj1;

    iput-object p3, p0, Ljt4;->c:Lb04;

    iput-object p4, p0, Ljt4;->d:Lkh1;

    iput-object p5, p0, Ljt4;->e:Lvl1;

    iput-object p6, p0, Ljt4;->f:Lwg3;

    iput-object p7, p0, Ljt4;->g:Lnb4;

    iput-object p8, p0, Ljt4;->h:Lv60;

    iput-object p9, p0, Ljt4;->i:Lj03;

    iput-object p10, p0, Ljt4;->j:Ljava/lang/String;

    iput-object p11, p0, Ljt4;->k:Ljava/lang/String;

    iput-object p12, p0, Ljt4;->l:Lcom/onesignal/common/AndroidUtils;

    iput-object p13, p0, Ljt4;->m:Lb81;

    return-void
.end method

.method public synthetic constructor <init>(Ljk1;Lxj1;Lb04;Lkh1;Lvl1;Lwg3;Lnb4;Lv60;Lj03;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lb81;ILeg0;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lkh1;->a:Lkh1;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    sget-object v1, Lj03;->a:Lj03;

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p11

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    move-object v14, v0

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v15, p13

    goto :goto_5

    :cond_4
    move-object/from16 v14, p12

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v15}, Ljt4;-><init>(Ljk1;Lxj1;Lb04;Lkh1;Lvl1;Lwg3;Lnb4;Lv60;Lj03;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lb81;)V

    return-void
.end method

.method public static a(Ljt4;ZI)V
    .locals 11

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p2, p0, Ljt4;->h:Lv60;

    iget-object v1, p0, Ljt4;->g:Lnb4;

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    const-string v3, "createAndSwitchToNewUser()"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ljt4;->d:Lkh1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkh1;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    const-string v5, "onesignal_id"

    const/16 v6, 0xc

    invoke-static {v3, v5, v2, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lvg3;

    invoke-direct {v5}, Lvg3;-><init>()V

    const/4 v7, 0x0

    sget-object v7, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->VUIqGGO:Ljava/lang/String;

    invoke-static {v5, v7, v2, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lwh2;->i()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmb4;

    invoke-virtual {v9}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v4, v8

    :cond_2
    check-cast v4, Lmb4;

    new-instance v7, Lmb4;

    invoke-direct {v7}, Lmb4;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, Lkh1;->a()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v9, "id"

    invoke-static {v7, v9, v8, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lzb4;->PUSH:Lzb4;

    invoke-virtual {v7, v8}, Lmb4;->K(Lzb4;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmb4;->getOptedIn()Z

    move-result v0

    :cond_5
    invoke-virtual {v7, v0}, Lmb4;->H(Z)V

    const-string v0, ""

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v0

    :cond_7
    const-string v9, "address"

    invoke-static {v7, v9, v8, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmb4;->getStatus()Lyb4;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Lyb4;->NO_PERMISSION:Lyb4;

    :cond_9
    invoke-virtual {v7, v4}, Lmb4;->J(Lyb4;)V

    iget-object v4, p0, Ljt4;->i:Lj03;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmb4;->I(Ljava/lang/String;)V

    iget-object v4, p0, Ljt4;->k:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v0

    :cond_a
    const-string v8, "deviceOS"

    invoke-static {v7, v8, v4, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Ljt4;->j:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v0

    :cond_b
    const-string v8, "carrier"

    invoke-static {v7, v8, v4, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Ljt4;->l:Lcom/onesignal/common/AndroidUtils;

    iget-object v8, p0, Ljt4;->m:Lb81;

    invoke-interface {v8}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_0

    :cond_c
    move-object v0, v4

    :goto_0
    const-string v4, "appVersion"

    invoke-static {v7, v4, v0, v6}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lv60;->H(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "NO_PROPOGATE"

    invoke-virtual {v1, p2}, Lwh2;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljt4;->e:Lvl1;

    const-string v4, "NORMAL"

    invoke-virtual {v0, v3, v4}, Lt44;->f(Lkh2;Ljava/lang/String;)V

    iget-object p0, p0, Ljt4;->f:Lwg3;

    invoke-virtual {p0, v5, v4}, Lt44;->f(Lkh2;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {v1, p2, v2}, Lnb4;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_d
    invoke-virtual {v1, v4, v2}, Lnb4;->n(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Ljt4;->e:Lvl1;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    const-string v4, "onesignal_id"

    iget-object v3, v3, Lkh2;->p:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initWithContext: using cached user "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v3, v0, Ljt4;->a:Ljk1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "GT_PLAYER_ID"

    invoke-static {v4, v3}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ljt4;->h:Lv60;

    iget-object v7, v0, Ljt4;->b:Lxj1;

    const/4 v8, 0x0

    if-nez v5, :cond_2

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->DEBUG:Lj72;

    const-string v4, "initWithContext: creating new device-scoped user"

    invoke-static {v3, v4, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v1}, Ljt4;->a(Ljt4;ZI)V

    new-instance v9, Lm82;

    invoke-virtual {v6}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILeg0;)V

    invoke-static {v7, v9}, Li7;->C(Lxj1;Lz13;)V

    return-void

    :cond_2
    const-string v9, "initWithContext: creating user linked to subscription "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lg82;->a:Lg82;

    sget-object v10, Lj72;->DEBUG:Lj72;

    invoke-static {v10, v9, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "ONESIGNAL_USERSTATE_SYNCVALYES_CURRENT_STATE"

    invoke-static {v9, v3}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Ljt4;->c:Lb04;

    const-class v11, Lyg1;

    invoke-virtual {v9, v11}, Lb04;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyg1;

    check-cast v9, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v9, v9, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Ljt4;->g:Lnb4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "notification_types"

    invoke-static {v12, v10}, Lcq4;->B(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lmb4;

    invoke-direct {v13}, Lmb4;-><init>()V

    const-string v14, "id"

    const/16 v15, 0xc

    invoke-static {v13, v14, v5, v15}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v14, Lzb4;->PUSH:Lzb4;

    invoke-virtual {v13, v14}, Lmb4;->K(Lzb4;)V

    sget-object v14, Lyb4;->NO_PERMISSION:Lyb4;

    invoke-virtual {v14}, Lyb4;->a()I

    move-result v14

    const/16 v16, 0x1

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v14, :cond_5

    :goto_1
    sget-object v8, Lyb4;->UNSUBSCRIBE:Lyb4;

    invoke-virtual {v8}, Lyb4;->a()I

    move-result v8

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v8, :cond_5

    :goto_2
    move/from16 v8, v16

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v13, v8}, Lmb4;->H(Z)V

    const-string v8, "identifier"

    invoke-static {v8, v10}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    if-nez v8, :cond_6

    move-object v8, v10

    :cond_6
    const-string v14, "address"

    invoke-static {v13, v14, v8, v15}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v12, Lyb4;->Companion:Lyb4$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyb4;->values()[Lyb4;

    move-result-object v12

    array-length v14, v12

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_8

    aget-object v17, v12, v1

    invoke-virtual/range {v17 .. v17}, Lyb4;->a()I

    move-result v15

    if-ne v15, v8, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/16 v15, 0xc

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :goto_5
    if-nez v17, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v1, v17

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v17, Lyb4;->SUBSCRIBED:Lyb4;

    goto :goto_6

    :goto_8
    invoke-virtual {v13, v1}, Lmb4;->J(Lyb4;)V

    sget-object v1, Lj03;->a:Lj03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lmb4;->I(Ljava/lang/String;)V

    iget-object v1, v0, Ljt4;->k:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v10

    :cond_b
    const-string v8, "deviceOS"

    const/16 v12, 0xc

    invoke-static {v13, v8, v1, v12}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Ljt4;->j:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v10

    :cond_c
    const-string v8, "carrier"

    invoke-static {v13, v8, v1, v12}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v10, v1

    :goto_9
    const-string v1, "appVersion"

    invoke-static {v13, v1, v10, v12}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Lv60;->H(Ljava/lang/String;)V

    const-string v1, "NO_PROPOGATE"

    invoke-virtual {v11, v13, v1}, Lwh2;->a(Lkh2;Ljava/lang/String;)V

    move/from16 v8, v16

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    const/4 v1, 0x2

    invoke-static {v0, v8, v1}, Ljt4;->a(Ljt4;ZI)V

    new-instance v0, Li82;

    invoke-virtual {v6}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v6

    check-cast v6, Lul1;

    invoke-virtual {v6}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v6, v2, v5}, Li82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Li7;->C(Lxj1;Lz13;)V

    const-string v0, "OneSignal"

    check-cast v3, Lgf3;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v4, v1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
