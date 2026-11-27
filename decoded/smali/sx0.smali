.class public final Lsx0;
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
.method public final getApiKey()Ljava/lang/String;
    .locals 2

    const-string v0, "apiKey"

    sget-object v1, Lsx0$a;->o:Lsx0$a;

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 2

    const-string v0, "appId"

    sget-object v1, Lsx0$b;->o:Lsx0$b;

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 2

    const-string v0, "projectId"

    sget-object v1, Lsx0$c;->o:Lsx0$c;

    invoke-virtual {p0, v0, v1}, Lkh2;->l(Ljava/lang/String;Lb81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
