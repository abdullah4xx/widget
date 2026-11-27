.class public final Lon3;
.super Lkh2;


# direct methods
.method public constructor <init>(Lkh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lkh2;-><init>(Lkh2;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLogLevel()Lj72;
    .locals 2

    const-string v0, "logLevel"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lj72;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Enum;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lj72;->valueOf(Ljava/lang/String;)Lj72;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, Lj72;

    :goto_0
    check-cast v1, Lj72;

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 2

    const-string v0, "isEnabled"

    sget-object v1, Lon3$a;->o:Lon3$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method
