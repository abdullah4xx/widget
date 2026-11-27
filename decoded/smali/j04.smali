.class public final Lj04;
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
.method public final getActiveDuration()J
    .locals 2

    const-string v0, "activeDuration"

    sget-object v1, Lj04$a;->o:Lj04$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFocusTime()J
    .locals 2

    const-string v0, "focusTime"

    sget-object v1, Lj04$b;->o:Lj04$b;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 2

    const-string v0, "sessionId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    const-string v0, "startTime"

    sget-object v1, Lj04$d;->o:Lj04$d;

    invoke-virtual {p0, v0, v1}, Lkh2;->k(Ljava/lang/String;Lb81;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isValid()Z
    .locals 2

    const-string v0, "isValid"

    sget-object v1, Lj04$c;->o:Lj04$c;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method
