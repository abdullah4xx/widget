.class public final Los4;
.super Lz13;


# instance fields
.field public final r:Lkd1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "update-subscription"

    invoke-direct {p0, v0}, Lz13;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkd1;->ALTER:Lkd1;

    iput-object v0, p0, Los4;->r:Lkd1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Los4;-><init>()V

    const-string v0, "appId"

    const/16 v1, 0xc

    invoke-static {p0, v0, p1, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "onesignalId"

    invoke-static {p0, p1, p2, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lz13;->H(Ljava/lang/String;)V

    const-string p1, "subscriptionId"

    invoke-static {p0, p1, p4, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "type"

    const-string p3, "NORMAL"

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p1, p3, p4}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "enabled"

    invoke-static {p0, p1, p6}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    const-string p1, "address"

    invoke-static {p0, p1, p7, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    sget-object p1, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->OWnfSnAVLWFTSbi:Ljava/lang/String;

    invoke-virtual {p8}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    const-string v2, "onesignalId"

    invoke-static {p0, v2, v0, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const-string v0, "subscriptionId"

    invoke-static {p0, v0, p1, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 2

    const-string v0, "address"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 2

    const-string v0, "appId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getApplyToRecordId()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCanStartExecute()Z
    .locals 2

    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {p0}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkh1;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCreateComparisonKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Los4;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->WphAtLOa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 2

    const-string v0, "enabled"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public getGroupComparisonType()Lkd1;
    .locals 0

    iget-object p0, p0, Los4;->r:Lkd1;

    return-object p0
.end method

.method public getModifyComparisonKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Los4;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".User."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Los4;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".Subscription."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Los4;->getSubscriptionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOnesignalId()Ljava/lang/String;
    .locals 2

    const-string v0, "onesignalId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getStatus()Lyb4;
    .locals 2

    const-string v0, "status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lyb4;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Enum;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lyb4;->valueOf(Ljava/lang/String;)Lyb4;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p0, Lyb4;

    :goto_0
    if-eqz p0, :cond_3

    check-cast p0, Lyb4;

    return-object p0

    :cond_3
    const-string p0, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSubscriptionId()Ljava/lang/String;
    .locals 2

    const-string v0, "subscriptionId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getType()Lzb4;
    .locals 2

    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lzb4;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Enum;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lzb4;->valueOf(Ljava/lang/String;)Lzb4;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p0, Lzb4;

    :goto_0
    if-eqz p0, :cond_3

    check-cast p0, Lzb4;

    return-object p0

    :cond_3
    const-string p0, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-object v1
.end method
