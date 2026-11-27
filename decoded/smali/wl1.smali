.class public final Lwl1;
.super Lu44;


# instance fields
.field public final p:Lw60;


# direct methods
.method public constructor <init>(Lvl1;Lxj1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lu44;-><init>(Lyk1;Lxj1;)V

    iput-object p3, p0, Lwl1;->p:Lw60;

    return-void
.end method


# virtual methods
.method public final g(Lkh2;)V
    .locals 0

    check-cast p1, Lul1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lz13;
    .locals 6

    check-cast p1, Lul1;

    iget-object p0, p0, Lwl1;->p:Lw60;

    if-eqz p4, :cond_0

    instance-of p2, p4, Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v0, Lr04;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v3

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lr04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v4, p3

    new-instance p2, Lij0;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p3, p1, v4}, Lij0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
