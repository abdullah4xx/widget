.class public final Lc70;
.super Lau;


# instance fields
.field public final C:Lwt;


# direct methods
.method public constructor <init>(ILwt;)V
    .locals 1

    invoke-direct {p0, p1}, Lau;-><init>(I)V

    iput-object p2, p0, Lc70;->C:Lwt;

    sget-object p0, Lwt;->n:Lwt;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lau;

    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p0

    invoke-virtual {p0}, Lyz;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p2, p0, p1}, Ltb3;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-object p0, p0, Lc70;->C:Lwt;

    sget-object v0, Lwt;->o:Lwt;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, Lc70;->C:Lwt;

    sget-object v0, Lwt;->p:Lwt;

    if-ne p2, v0, :cond_2

    invoke-super {p0, p1}, Lau;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lfy;

    if-eqz p1, :cond_1

    instance-of p1, p0, Ley;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lau;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lya0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lc70;->S(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ley;

    if-nez p1, :cond_0

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lau;->u()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc70;->S(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
