.class public final Lxg3;
.super Lu44;


# instance fields
.field public final p:Lw60;

.field public final q:Lvl1;


# direct methods
.method public constructor <init>(Lwg3;Lxj1;Lw60;Lvl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lu44;-><init>(Lyk1;Lxj1;)V

    iput-object p3, p0, Lxg3;->p:Lw60;

    iput-object p4, p0, Lxg3;->q:Lvl1;

    return-void
.end method


# virtual methods
.method public final g(Lkh2;)V
    .locals 0

    check-cast p1, Lvg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lz13;
    .locals 8

    check-cast p1, Lvg3;

    const-string v0, "locationTimestamp"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->hBrAQPWMsSS:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "locationType"

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "locationAccuracy"

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxg3;->q:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "tags"

    invoke-static {p2, v0, v1}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    iget-object p0, p0, Lxg3;->p:Lw60;

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    instance-of p2, p4, Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance v2, Lu04;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    move-object v7, p4

    check-cast v7, Ljava/lang/String;

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lu04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v6, p3

    new-instance p2, Lkj0;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1, v5, v6}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    move-object v6, p3

    new-instance v2, Lt04;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lvg3;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lt04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
