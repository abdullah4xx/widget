.class public final Lsb4;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb4$a;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcl1;

.field public final b:Loh1;

.field public final c:Lyg1;

.field public final d:Lnb4;

.field public final e:Lw60;

.field public final f:Lpk1;

.field public final g:Laq2;

.field public final h:Leh1;

.field public final i:Lgy1;

.field public final j:Lam1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsb4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsb4$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lcl1;Loh1;Lyg1;Lnb4;Lw60;Lpk1;Laq2;Leh1;Lgy1;Lam1;)V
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

    iput-object p1, p0, Lsb4;->a:Lcl1;

    iput-object p2, p0, Lsb4;->b:Loh1;

    iput-object p3, p0, Lsb4;->c:Lyg1;

    iput-object p4, p0, Lsb4;->d:Lnb4;

    iput-object p5, p0, Lsb4;->e:Lw60;

    iput-object p6, p0, Lsb4;->f:Lpk1;

    iput-object p7, p0, Lsb4;->g:Laq2;

    iput-object p8, p0, Lsb4;->h:Leh1;

    iput-object p9, p0, Lsb4;->i:Lgy1;

    iput-object p10, p0, Lsb4;->j:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lj72;->DEBUG:Lj72;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubscriptionOperationExecutor(operations: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz13;

    instance-of v1, v0, Lkc0;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v1, Lkh1;->a:Lkh1;

    check-cast v0, Lkc0;

    invoke-virtual {v0}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz13;

    instance-of v3, v3, Ljj0;

    if-eqz v3, :cond_1

    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->SUCCESS:Ltv0;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lz13;

    instance-of v3, v3, Los4;

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_4
    check-cast v2, Los4;

    new-instance v3, Los4;

    invoke-virtual {v0}, Lkc0;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lkc0;->getOnesignalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lkc0;->getType()Lzb4;

    move-result-object v8

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Los4;->getEnabled()Z

    move-result p1

    :goto_1
    move v9, p1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkc0;->getEnabled()Z

    move-result p1

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Los4;->getAddress()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v10, p1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lkc0;->getAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Los4;->getStatus()Lyb4;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v11, p1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0}, Lkc0;->getStatus()Lyb4;

    move-result-object p1

    goto :goto_6

    :goto_8
    invoke-direct/range {v3 .. v11}, Los4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    invoke-static {v3}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Lab0;

    invoke-virtual {p0, v3, p1, p2}, Lsb4;->g(Los4;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lab0;

    invoke-virtual {p0, v0, p1, p2}, Lsb4;->d(Lkc0;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz13;

    instance-of v4, v4, Ljj0;

    if-eqz v4, :cond_d

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljj0;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v0}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljj0;

    check-cast p2, Lab0;

    invoke-virtual {p0, p1, p2}, Lsb4;->e(Ljj0;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->ltqrjaSmDbP:Ljava/lang/String;

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    :goto_a
    instance-of v1, v0, Los4;

    if-eqz v1, :cond_12

    check-cast v0, Los4;

    check-cast p2, Lab0;

    invoke-virtual {p0, v0, p1, p2}, Lsb4;->g(Los4;Ljava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    instance-of v1, v0, Lmm4;

    if-eqz v1, :cond_14

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v3, :cond_13

    check-cast v0, Lmm4;

    check-cast p2, Lab0;

    invoke-virtual {p0, v0, p2}, Lsb4;->f(Lmm4;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "TransferSubscriptionOperation only supports one operation! Attempted operations:\n"

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_14
    const-string p0, "Unrecognized operation: "

    invoke-static {p0, v0}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 3

    const-string p0, "delete-subscription"

    const-string v0, "transfer-subscription"

    const-string v1, "create-subscription"

    const-string v2, "update-subscription"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzb4;)Lrb4;
    .locals 1

    sget-object v0, Ltb4;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lrb4;->Companion:Lrb4$a;

    iget-object p0, p0, Lsb4;->b:Loh1;

    check-cast p0, Lpk0;

    invoke-virtual {p0}, Lpk0;->a()Lmh1;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrb4$a;->a(Lmh1;)Lrb4;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lrb4;->EMAIL:Lrb4;

    return-object p0

    :cond_1
    sget-object p0, Lrb4;->SMS:Lrb4;

    return-object p0
.end method

.method public final d(Lkc0;Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lsb4;->c:Lyg1;

    instance-of v5, v3, Lub4;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lub4;

    iget v6, v5, Lub4;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lub4;->s:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lub4;

    invoke-direct {v5, v1, v3}, Lub4;-><init>(Lsb4;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Lub4;->q:Ljava/lang/Object;

    iget v5, v12, Lub4;->s:I

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x1

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v15, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v0, v12, Lub4;->p:Ljava/lang/String;

    iget-object v1, v12, Lub4;->o:Lkc0;

    iget-object v2, v12, Lub4;->n:Lsb4;

    :goto_2
    :try_start_0
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    :goto_3
    move v3, v6

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v12, Lub4;->p:Ljava/lang/String;

    iget-object v1, v12, Lub4;->o:Lkc0;

    iget-object v2, v12, Lub4;->n:Lsb4;

    goto :goto_2

    :goto_4
    move v3, v6

    goto/16 :goto_d

    :cond_3
    iget-object v1, v12, Lub4;->o:Lkc0;

    iget-object v2, v12, Lub4;->n:Lsb4;

    :try_start_1
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v6

    move-object v4, v7

    goto/16 :goto_b

    :cond_4
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_6
    if-ge v5, v3, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lz13;

    instance-of v8, v8, Ljj0;

    if-eqz v8, :cond_6

    new-instance v16, Lsv0;

    sget-object v17, Ltv0;->SUCCESS:Ltv0;

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v16

    :cond_7
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lz13;

    instance-of v5, v5, Los4;

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_9
    move-object v3, v13

    :goto_6
    check-cast v3, Los4;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Los4;->getEnabled()Z

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lkc0;->getEnabled()Z

    move-result v0

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Los4;->getAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v19, v5

    goto :goto_a

    :cond_c
    :goto_9
    invoke-virtual {v2}, Lkc0;->getAddress()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Los4;->getStatus()Lyb4;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual {v2}, Lkc0;->getStatus()Lyb4;

    move-result-object v3

    :cond_e
    :try_start_2
    new-instance v16, Lpb4;

    invoke-virtual {v2}, Lkc0;->getType()Lzb4;

    move-result-object v5

    invoke-virtual {v1, v5}, Lsb4;->c(Lzb4;)Lrb4;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v3}, Lyb4;->a()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lj03;->a:Lj03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v24, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v0, Lms3;->a:Lms3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lms3;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v0, Lqk0;->a:Lqk0;

    move-object v5, v4

    check-cast v5, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v5, v5, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqk0;->b(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v26

    move-object v0, v4

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqk0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v27

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    check-cast v4, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v4, v4, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v28

    const/16 v17, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v28}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkc0;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lsb4;->i:Lgy1;

    iget-object v4, v1, Lsb4;->j:Lam1;

    invoke-static {v2, v0, v3, v4}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object v0

    iget-object v3, v1, Lsb4;->a:Lcl1;

    move-object v4, v7

    invoke-virtual {v2}, Lkc0;->getAppId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lkv1;->a:Ljava/lang/String;

    iget-object v9, v0, Lkv1;->b:Ljava/lang/String;

    iget-object v11, v0, Lkv1;->c:Ljava/lang/String;

    iput-object v1, v12, Lub4;->n:Lsb4;

    iput-object v2, v12, Lub4;->o:Lkc0;

    iput v6, v12, Lub4;->s:I

    check-cast v3, Ldb4;
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_3

    move v10, v6

    move-object v6, v3

    move v3, v10

    move-object/from16 v10, v16

    :try_start_3
    invoke-virtual/range {v6 .. v12}, Ldb4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb4;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    check-cast v0, Lq63;

    if-nez v0, :cond_10

    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->SUCCESS:Ltv0;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v5

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_10
    iget-object v5, v0, Lq63;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lq63;->o:Ljava/lang/Object;

    check-cast v0, Lgt3;

    if-eqz v0, :cond_12

    iget-object v6, v1, Lsb4;->h:Leh1;

    invoke-virtual {v2}, Lkc0;->getOnesignalId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lml1;->SUBSCRIPTION:Lml1;

    iput-object v1, v12, Lub4;->n:Lsb4;

    iput-object v2, v12, Lub4;->o:Lkc0;

    iput-object v5, v12, Lub4;->p:Ljava/lang/String;

    iput v15, v12, Lub4;->s:I

    check-cast v6, Lw70;

    invoke-virtual {v6, v7, v8, v0, v12}, Lw70;->d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_d

    :cond_12
    iget-object v0, v1, Lsb4;->h:Leh1;

    iput-object v1, v12, Lub4;->n:Lsb4;

    iput-object v2, v12, Lub4;->o:Lkc0;

    iput-object v5, v12, Lub4;->p:Ljava/lang/String;

    iput v14, v12, Lub4;->s:I

    check-cast v0, Lw70;

    invoke-virtual {v0}, Lw70;->c()V

    sget-object v0, Lyr4;->a:Lyr4;
    :try_end_3
    .catch Lkn; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v4, :cond_11

    :goto_c
    return-object v4

    :goto_d
    :try_start_4
    iget-object v4, v2, Lsb4;->d:Lnb4;

    iget-object v5, v2, Lsb4;->e:Lw60;

    invoke-virtual {v1}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v4

    check-cast v4, Lmb4;

    if-eqz v4, :cond_13

    const/4 v6, 0x0

    sget-object v6, Lcom/onesignal/core/KMDO/mtfQeld;->JKvRmLWPKRGe:Ljava/lang/String;

    const/16 v7, 0x8

    invoke-static {v4, v6, v0, v7}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    goto :goto_f

    :cond_13
    :goto_e
    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v4

    check-cast v4, Lv60;

    invoke-virtual {v4}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v4

    check-cast v4, Lv60;

    invoke-virtual {v4, v0}, Lv60;->H(Ljava/lang/String;)V

    :cond_14
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->SUCCESS:Ltv0;

    invoke-virtual {v1}, Lkc0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V
    :try_end_4
    .catch Lkn; {:try_start_4 .. :try_end_4} :catch_2

    return-object v4

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :goto_f
    sget-object v4, Lyp2;->a:Lyp2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lkn;->n:I

    invoke-static {v4}, Lyp2;->a(I)Lyp2$a;

    move-result-object v5

    sget-object v6, Ltb4;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_1a

    if-eq v5, v15, :cond_19

    if-eq v5, v14, :cond_19

    const/4 v3, 0x4

    if-eq v5, v3, :cond_18

    const/4 v3, 0x5

    if-ne v5, v3, :cond_17

    const/16 v3, 0x194

    if-ne v4, v3, :cond_15

    iget-object v3, v1, Lsb4;->g:Laq2;

    invoke-virtual {v2}, Lkc0;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laq2;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_15
    iget-object v1, v1, Lsb4;->f:Lpk1;

    invoke-virtual {v2}, Lkc0;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkc0;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ldk3;

    invoke-virtual {v1, v3, v2}, Ldk3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_16

    new-instance v8, Lsv0;

    sget-object v9, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v8

    :cond_16
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    iget-object v8, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v4

    :cond_17
    invoke-static {}, Lay1;->b()V

    return-object v13

    :cond_18
    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_10

    :cond_19
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v6

    goto :goto_10

    :cond_1a
    new-instance v7, Lsv0;

    sget-object v8, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v13}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v5, v7

    :goto_10
    return-object v5
.end method

.method public final e(Ljj0;Lab0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvb4;

    iget v1, v0, Lvb4;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvb4;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvb4;

    invoke-direct {v0, p0, p2}, Lvb4;-><init>(Lsb4;Lya0;)V

    :goto_0
    iget-object p2, v0, Lvb4;->p:Ljava/lang/Object;

    iget v1, v0, Lvb4;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lvb4;->o:Ljj0;

    iget-object p0, v0, Lvb4;->n:Lsb4;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lsb4;->i:Lgy1;

    iget-object v1, p0, Lsb4;->j:Lam1;

    invoke-static {p1, p2, v1}, Lxv0;->b(Lz13;Lgy1;Lam1;)Ljava/lang/String;

    move-result-object p2

    :try_start_1
    iget-object v1, p0, Lsb4;->a:Lcl1;

    invoke-virtual {p1}, Ljj0;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljj0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    iput-object p0, v0, Lvb4;->n:Lsb4;

    iput-object p1, v0, Lvb4;->o:Ljj0;

    iput v2, v0, Lvb4;->r:I

    check-cast v1, Ldb4;

    invoke-virtual {v1, v3, v4, p2, v0}, Ldb4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lec0;->n:Lec0;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    iget-object p2, p0, Lsb4;->d:Lnb4;

    invoke-virtual {p1}, Ljj0;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HYDRATE"

    invoke-virtual {p2, v0, v1}, Lwh2;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v3, Lsv0;

    sget-object v4, Ltv0;->SUCCESS:Ltv0;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v3

    :goto_2
    sget-object v0, Lyp2;->a:Lyp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lkn;->n:I

    invoke-static {v0}, Lyp2;->a(I)Lyp2$a;

    move-result-object v1

    sget-object v3, Ltb4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    new-instance v3, Lsv0;

    sget-object v4, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto/16 :goto_4

    :cond_4
    const/16 v1, 0x194

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Ljj0;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljj0;->getSubscriptionId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsb4;->g:Laq2;

    invoke-virtual {v1, v0}, Laq2;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p2, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v3, v1

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->SUCCESS:Ltv0;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v3, v2

    goto :goto_4

    :cond_8
    new-instance v3, Lsv0;

    sget-object v4, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p2, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v3 .. v9}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_4

    :cond_9
    new-instance v4, Lsv0;

    sget-object v5, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p2, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v10}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v3, v4

    :goto_4
    return-object v3
.end method

.method public final f(Lmm4;Lab0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwb4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwb4;

    iget v1, v0, Lwb4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb4;->p:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwb4;

    invoke-direct {v0, p0, p2}, Lwb4;-><init>(Lsb4;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lwb4;->n:Ljava/lang/Object;

    iget v0, v7, Lwb4;->p:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmm4;->getOnesignalId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lsb4;->i:Lgy1;

    iget-object v1, p0, Lsb4;->j:Lam1;

    invoke-static {p1, p2, v0, v1}, Lxv0;->a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;

    move-result-object p2

    :try_start_1
    iget-object p0, p0, Lsb4;->a:Lcl1;

    invoke-virtual {p1}, Lmm4;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmm4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lkv1;->a:Ljava/lang/String;

    iget-object v5, p2, Lkv1;->b:Ljava/lang/String;

    iget-object v6, p2, Lkv1;->c:Ljava/lang/String;

    iput v8, v7, Lwb4;->p:I

    move-object v1, p0

    check-cast v1, Ldb4;

    invoke-virtual/range {v1 .. v7}, Ldb4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->SUCCESS:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v0

    :goto_3
    sget-object p1, Lyp2;->a:Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkn;->n:I

    invoke-static {p1}, Lyp2;->a(I)Lyp2$a;

    move-result-object p1

    sget-object p2, Ltb4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v8, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v1

    goto :goto_4

    :cond_5
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v2

    :goto_4
    return-object v0
.end method

.method public final g(Los4;Ljava/util/List;Lab0;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lsb4;->c:Lyg1;

    instance-of v3, v0, Lxb4;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxb4;

    iget v4, v3, Lxb4;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxb4;->s:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxb4;

    invoke-direct {v3, v1, v0}, Lxb4;-><init>(Lsb4;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lxb4;->q:Ljava/lang/Object;

    iget v3, v9, Lxb4;->s:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    iget-object v1, v9, Lxb4;->o:Los4;

    iget-object v2, v9, Lxb4;->n:Lsb4;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v10

    :cond_3
    iget-object v1, v9, Lxb4;->p:Los4;

    iget-object v2, v9, Lxb4;->o:Los4;

    iget-object v3, v9, Lxb4;->n:Lsb4;

    :try_start_1
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v3

    move-object v3, v1

    move-object/from16 v1, v28

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v28, v3

    move-object v3, v1

    move-object/from16 v1, v28

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Los4;

    :try_start_2
    new-instance v15, Lpb4;

    invoke-virtual {v3}, Los4;->getType()Lzb4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsb4;->c(Lzb4;)Lrb4;

    move-result-object v17

    invoke-virtual {v3}, Los4;->getAddress()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Los4;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, Los4;->getStatus()Lyb4;

    move-result-object v0

    invoke-virtual {v0}, Lyb4;->a()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lj03;->a:Lj03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v23, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v0, Lms3;->a:Lms3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lms3;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v0, Lqk0;->a:Lqk0;

    move-object v5, v2

    check-cast v5, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v5, v5, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqk0;->b(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    move-object v0, v2

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqk0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v27

    const/16 v16, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v27}, Lpb4;-><init>(Ljava/lang/String;Lrb4;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsb4;->i:Lgy1;

    iget-object v2, v1, Lsb4;->j:Lam1;

    invoke-static {v3, v0, v2}, Lxv0;->b(Lz13;Lgy1;Lam1;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lsb4;->a:Lcl1;

    invoke-virtual {v3}, Los4;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v9, Lxb4;->n:Lsb4;

    move-object/from16 v2, p1

    iput-object v2, v9, Lxb4;->o:Los4;

    iput-object v3, v9, Lxb4;->p:Los4;

    iput v13, v9, Lxb4;->s:I

    move-object v4, v0

    check-cast v4, Ldb4;

    move-object v7, v15

    invoke-virtual/range {v4 .. v9}, Ldb4;->e(Ljava/lang/String;Ljava/lang/String;Lpb4;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lgt3;

    if-eqz v0, :cond_6

    iget-object v4, v1, Lsb4;->h:Leh1;

    invoke-virtual {v2}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lml1;->SUBSCRIPTION:Lml1;

    iput-object v1, v9, Lxb4;->n:Lsb4;

    iput-object v3, v9, Lxb4;->o:Los4;

    iput-object v10, v9, Lxb4;->p:Los4;

    iput v12, v9, Lxb4;->s:I

    check-cast v4, Lw70;

    invoke-virtual {v4, v2, v5, v0, v9}, Lw70;->d(Ljava/lang/String;Lml1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_6
    iget-object v0, v1, Lsb4;->h:Leh1;

    iput-object v1, v9, Lxb4;->n:Lsb4;

    iput-object v3, v9, Lxb4;->o:Los4;

    iput-object v10, v9, Lxb4;->p:Los4;

    iput v11, v9, Lxb4;->s:I

    check-cast v0, Lw70;

    invoke-virtual {v0}, Lw70;->c()V

    sget-object v0, Lyr4;->a:Lyr4;
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v14, :cond_7

    :goto_3
    return-object v14

    :cond_7
    :goto_4
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->SUCCESS:Ltv0;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v1

    :goto_5
    sget-object v2, Lyp2;->a:Lyp2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lkn;->n:I

    invoke-static {v2}, Lyp2;->a(I)Lyp2$a;

    move-result-object v4

    sget-object v5, Ltb4;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v13, :cond_f

    const/4 v5, 0x4

    if-eq v4, v5, :cond_e

    const/4 v5, 0x5

    if-eq v4, v5, :cond_8

    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto/16 :goto_7

    :cond_8
    const/16 v4, 0x194

    if-ne v2, v4, :cond_b

    invoke-virtual {v3}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lsb4;->g:Laq2;

    invoke-virtual {v5, v4}, Laq2;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v5, Lsv0;

    sget-object v6, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v5

    :cond_b
    :goto_6
    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkh1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lsb4;->d:Lnb4;

    iget-object v1, v1, Lsb4;->e:Lw60;

    invoke-virtual {v2, v0}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v2

    check-cast v2, Lmb4;

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    sget-object v4, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->bBYUyTKBwUVy:Ljava/lang/String;

    const/16 v5, 0x8

    invoke-static {v2, v4, v8, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lv60;

    invoke-virtual {v2}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0, v8}, Lv60;->H(Ljava/lang/String;)V

    :cond_d
    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->FAIL_NORETRY:Ltv0;

    new-instance v4, Lkc0;

    invoke-virtual {v3}, Los4;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Los4;->getType()Lzb4;

    move-result-object v9

    invoke-virtual {v3}, Los4;->getEnabled()Z

    move-result v10

    invoke-virtual {v3}, Los4;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Los4;->getStatus()Lyb4;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    invoke-static {v4}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xa

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v9 .. v15}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v6, v9

    goto :goto_7

    :cond_e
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

    goto :goto_7

    :cond_f
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_RETRY:Ltv0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lkn;->p:Ljava/lang/Integer;

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v6, v1

    :goto_7
    return-object v6
.end method
