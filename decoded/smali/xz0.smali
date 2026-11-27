.class public final Lxz0;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lr73;


# instance fields
.field public B:Lql0;

.field public C:F


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 5

    invoke-static {p3, p4}, Lt80;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxz0;->B:Lql0;

    sget-object v1, Lql0;->n:Lql0;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lxz0;->C:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Lt80;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxz0;->B:Lql0;

    sget-object v3, Lql0;->o:Lql0;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lxz0;->C:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-le p0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, p0

    :goto_2
    move p0, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_3
    invoke-static {v2, v0, p3, p0}, Lv80;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p0

    iget p2, p0, Lwc3;->n:I

    iget p3, p0, Lwc3;->o:I

    new-instance p4, Lu6;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lu6;-><init>(Lwc3;I)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p2, p3, p0, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lyz0;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lyz0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    if-nez p1, :cond_1

    new-instance p0, Lyz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object p0
.end method
