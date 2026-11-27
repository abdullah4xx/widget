.class public abstract Lxv0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lz13;Ljava/lang/String;Lgy1;Lam1;)Lkv1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lam1;->d()Z

    move-result v0

    const-string v1, "onesignal_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lam1;->c()Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p0, Lkv1;->d:Lkv1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkv1;

    invoke-direct {p0, v1, p1, v2}, Lkv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->ERROR:Lj72;

    const-string p2, "IV active but op has null externalId; falling back to onesignal_id"

    invoke-static {p0, p2, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkv1;->d:Lkv1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkv1;

    invoke-direct {p0, v1, p1, v2}, Lkv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p1, Lkv1;

    const-string p3, "external_id"

    invoke-virtual {p2, p0}, Lgy1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lkv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget-object p0, Lkv1;->d:Lkv1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkv1;

    invoke-direct {p0, v1, p1, v2}, Lkv1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lz13;Lgy1;Lam1;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lam1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lam1;->c()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lgy1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
