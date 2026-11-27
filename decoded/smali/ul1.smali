.class public final Lul1;
.super Lub2;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lub2;-><init>(Lkh2;Ljava/lang/String;ILeg0;)V

    return-void
.end method


# virtual methods
.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lub2;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getExternalId()Ljava/lang/String;
    .locals 1

    const-string v0, "external_id"

    invoke-static {p0, v0}, Lkh2;->q(Lkh2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOnesignalId()Ljava/lang/String;
    .locals 2

    const-string v0, "onesignal_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
