.class public final Lh63;
.super Lai2;

# interfaces
.implements Lr02;


# instance fields
.field public B:F

.field public C:F

.field public D:Z


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 9

    iget v0, p0, Lh63;->B:F

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v0

    iget v1, p0, Lh63;->C:F

    invoke-interface {p1, v1}, Lpj0;->A(F)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v2

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v0

    add-int/2addr v0, v2

    neg-int v2, v1

    neg-int v3, v0

    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v6, v2

    if-gez v6, :cond_2

    move v6, v5

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result v2

    add-int/2addr v2, v3

    if-gez v2, :cond_3

    move v2, v5

    :cond_3
    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result v8

    if-ne v8, v7, :cond_5

    :cond_4
    move v5, v8

    goto :goto_1

    :cond_5
    add-int/2addr v8, v3

    if-gez v8, :cond_4

    :goto_1
    invoke-static {v4, v6, v2, v5}, Lv80;->a(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget v2, p2, Lwc3;->n:I

    add-int/2addr v2, v1

    invoke-static {v2, p3, p4}, Lv80;->f(IJ)I

    move-result v1

    iget v2, p2, Lwc3;->o:I

    add-int/2addr v2, v0

    invoke-static {v2, p3, p4}, Lv80;->e(IJ)I

    move-result p3

    new-instance p4, Ls;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0, p2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, v1, p3, p0, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
