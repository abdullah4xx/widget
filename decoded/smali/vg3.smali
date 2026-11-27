.class public final Lvg3;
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
.method public final f(Ljava/lang/String;Lorg/json/JSONObject;)Lkh2;
    .locals 3

    const-string v0, "tags"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lub2;

    invoke-direct {p1, p0, v0}, Lub2;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v2}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 2

    const-string v0, "country"

    sget-object v1, Lvg3$a;->o:Lvg3$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->r(Ljava/lang/String;Lb81;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    const-string v0, "language"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationAccuracy()Ljava/lang/Float;
    .locals 2

    const-string v0, "locationAccuracy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final getLocationBackground()Ljava/lang/Boolean;
    .locals 1

    const-string v0, "locationBackground"

    invoke-static {p0, v0}, Lkh2;->m(Lkh2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationLatitude()Ljava/lang/Double;
    .locals 1

    const-string v0, "locationLatitude"

    invoke-static {p0, v0}, Lkh2;->n(Lvg3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationLongitude()Ljava/lang/Double;
    .locals 1

    const-string v0, "locationLongitude"

    invoke-static {p0, v0}, Lkh2;->n(Lvg3;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationTimestamp()Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "locationTimestamp"

    invoke-virtual {p0, v1, v0}, Lkh2;->p(Ljava/lang/String;Lb81;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getLocationType()Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "locationType"

    invoke-virtual {p0, v1, v0}, Lkh2;->o(Ljava/lang/String;Lb81;)Ljava/lang/Integer;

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

.method public final getTags()Lub2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lub2;"
        }
    .end annotation

    new-instance v0, Lvg3$b;

    invoke-direct {v0, p0}, Lvg3$b;-><init>(Lvg3;)V

    const-string v1, "tags"

    invoke-virtual {p0, v1, v0}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getTimezone()Ljava/lang/String;
    .locals 1

    const-string v0, "timezone"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
