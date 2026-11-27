.class public final Lj82;
.super Ljava/lang/Object;

# interfaces
.implements Lwj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj82$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcl1;

.field public final b:Lvl1;

.field public final c:Lwg3;

.field public final d:Lam1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj82$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj82$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lcl1;Lvl1;Lwg3;Lam1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj82;->a:Lcl1;

    iput-object p2, p0, Lj82;->b:Lvl1;

    iput-object p3, p0, Lj82;->c:Lwg3;

    iput-object p4, p0, Lj82;->d:Lam1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lya0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginUserFromSubscriptionOperationExecutor(operation: "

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

    iget-object v0, p0, Lj82;->d:Lam1;

    invoke-virtual {v0}, Lam1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lam1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "LoginUserFromSubscriptionOperation is not supported when identity verification is enabled. Dropping."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    invoke-static {p1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz13;

    instance-of v0, p1, Li82;

    if-eqz v0, :cond_1

    check-cast p1, Li82;

    check-cast p2, Lab0;

    invoke-virtual {p0, p1, p2}, Lj82;->c(Li82;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Unrecognized operation: "

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const-string p0, "Only supports one operation! Attempted operations:\n"

    invoke-static {p0, p1}, Lyv0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const-string p0, "login-user-from-subscription"

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Li82;Lab0;)Ljava/lang/Object;
    .locals 13

    const-string v0, "onesignal_id"

    const-string v1, "Subscription "

    instance-of v2, p2, Ll82;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ll82;

    iget v3, v2, Ll82;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll82;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll82;

    invoke-direct {v2, p0, p2}, Ll82;-><init>(Lj82;Lya0;)V

    :goto_0
    iget-object p2, v2, Ll82;->p:Ljava/lang/Object;

    iget v3, v2, Ll82;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v2, Ll82;->o:Li82;

    iget-object p0, v2, Ll82;->n:Lj82;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lj82;->a:Lcl1;

    invoke-virtual {p1}, Li82;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Li82;->getSubscriptionId()Ljava/lang/String;

    move-result-object v6

    iput-object p0, v2, Ll82;->n:Lj82;

    iput-object p1, v2, Ll82;->o:Li82;

    iput v5, v2, Ll82;->r:I

    check-cast p2, Ldb4;

    invoke-virtual {p2, v3, v6, v2}, Ldb4;->c(Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/io/Serializable;

    move-result-object p2
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lec0;->n:Lec0;

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p2

    :goto_2
    if-nez v4, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Li82;->getSubscriptionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has no onesignal_id!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    return-object v6

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Li82;->getOnesignalId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v8, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lj82;->b:Lvl1;

    invoke-virtual {p2}, Lt44;->c()Lkh2;

    move-result-object p2

    check-cast p2, Lul1;

    iget-object p0, p0, Lj82;->c:Lwg3;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p2}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Li82;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_6

    invoke-static {p2, v0, v4, v2}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Li82;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "onesignalId"

    invoke-static {p0, p2, v4, v2}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance v6, Lsv0;

    sget-object v7, Ltv0;->SUCCESS:Ltv0;

    new-instance p0, Lnm3;

    invoke-virtual {p1}, Li82;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v4, p1}, Lnm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    return-object v6

    :goto_3
    sget-object p1, Lyp2;->a:Lyp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lkn;->n:I

    invoke-static {p0}, Lyp2;->a(I)Lyp2$a;

    move-result-object p0

    sget-object p1, Lk82;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v5, :cond_9

    const/4 p1, 0x2

    if-eq p0, p1, :cond_8

    new-instance v0, Lsv0;

    sget-object v1, Ltv0;->FAIL_NORETRY:Ltv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lsv0;

    sget-object v2, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v1

    goto :goto_4

    :cond_9
    new-instance v2, Lsv0;

    sget-object v3, Ltv0;->FAIL_RETRY:Ltv0;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V

    move-object v0, v2

    :goto_4
    return-object v0
.end method
