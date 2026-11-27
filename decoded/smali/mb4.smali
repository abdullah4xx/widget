.class public final Lmb4;
.super Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkh2;-><init>(Lkh2;Ljava/lang/String;ILeg0;)V

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 1

    const-string v0, "optedIn"

    invoke-static {p0, v0, p1}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sdk"

    const/16 v1, 0xc

    invoke-static {p0, v0, p1, v1}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final J(Lyb4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "status"

    const-string v2, "NORMAL"

    invoke-virtual {p0, v1, p1, v2, v0}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final K(Lzb4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    const-string v2, "NORMAL"

    invoke-virtual {p0, v1, p1, v2, v0}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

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

.method public final getAppVersion()Ljava/lang/String;
    .locals 2

    const-string v0, "appVersion"

    sget-object v1, Lmb4$a;->o:Lmb4$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 2

    const-string v0, "carrier"

    sget-object v1, Lmb4$b;->o:Lmb4$b;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceOS()Ljava/lang/String;
    .locals 2

    const-string v0, "deviceOS"

    sget-object v1, Lmb4$c;->o:Lmb4$c;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOptedIn()Z
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Landroidx/profileinstaller/QOiN/cllP;->rbmPULUD:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final getSdk()Ljava/lang/String;
    .locals 2

    const-string v0, "sdk"

    sget-object v1, Lmb4$e;->o:Lmb4$e;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStatus()Lyb4;
    .locals 5

    iget-object v0, p0, Lkh2;->p:Ljava/util/Map;

    const-string v1, "status"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lyb4;->SUBSCRIBED:Lyb4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v0, v3, v4}, Lkh2;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lyb4;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Enum;

    goto :goto_1

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lyb4;->valueOf(Ljava/lang/String;)Lyb4;

    move-result-object p0

    goto :goto_1

    :cond_4
    check-cast p0, Lyb4;

    :goto_1
    if-eqz p0, :cond_5

    check-cast p0, Lyb4;

    return-object p0

    :cond_5
    const-string p0, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-object v2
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

.method public final isDisabledInternally()Z
    .locals 2

    const-string v0, "isDisabledInternally"

    sget-object v1, Lmb4$d;->o:Lmb4$d;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method
