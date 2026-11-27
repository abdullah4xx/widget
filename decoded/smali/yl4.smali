.class public final Lyl4;
.super Lz13;


# instance fields
.field public final r:Lkd1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "custom-event"

    invoke-direct {p0, v0}, Lz13;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkd1;->NONE:Lkd1;

    iput-object v0, p0, Lyl4;->r:Lkd1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lyl4;-><init>()V

    const-string v0, "appId"

    const/16 v1, 0xc

    invoke-static {p0, v0, p1, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "onesignalId"

    invoke-static {p0, p1, p2, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lz13;->H(Ljava/lang/String;)V

    const-string p1, "timeStamp"

    invoke-static {p0, p1, p4, p5}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    const-string p1, "NORMAL"

    const/4 p2, 0x0

    const-string p3, "eventName"

    invoke-virtual {p0, p3, p6, p1, p2}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "eventProperties"

    const/4 p2, 0x0

    invoke-static {p0, p1, p7, p2, v1}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const-string v0, "onesignalId"

    const/16 v1, 0xc

    invoke-static {p0, v0, p1, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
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

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCanStartExecute()Z
    .locals 1

    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkh1;->b(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getCreateComparisonKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lyl4;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".User."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".CustomEvent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl4;->getEventName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 2

    const-string v0, "eventName"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getEventProperties()Ljava/lang/String;
    .locals 1

    const-string v0, "eventProperties"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGroupComparisonType()Lkd1;
    .locals 0

    iget-object p0, p0, Lyl4;->r:Lkd1;

    return-object p0
.end method

.method public getModifyComparisonKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lyl4;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".User."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl4;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".CustomEvent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyl4;->getEventName()Ljava/lang/String;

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

.method public final getTimeStamp()J
    .locals 2

    const-string v0, "timeStamp"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->p(Ljava/lang/String;Lb81;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
