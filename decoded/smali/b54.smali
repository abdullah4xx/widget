.class public final Lb54;
.super Lai2;

# interfaces
.implements Lr02;


# instance fields
.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 6

    iget v0, p0, Lb54;->D:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lb54;->D:F

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Lb54;->E:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lb54;->E:F

    invoke-interface {p1, v3}, Lpj0;->A(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Lb54;->B:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Lb54;->B:F

    invoke-interface {p1, v4}, Lpj0;->A(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, Lb54;->C:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, p0, Lb54;->C:F

    invoke-interface {p1, v5}, Lpj0;->A(F)I

    move-result v5

    if-gez v5, :cond_7

    move v5, v2

    :cond_7
    if-le v5, v3, :cond_8

    move v5, v3

    :cond_8
    if-eq v5, v1, :cond_9

    move v2, v5

    :cond_9
    invoke-static {v4, v0, v2, v3}, Lv80;->a(IIII)J

    move-result-wide v0

    iget-boolean v2, p0, Lb54;->F:Z

    if-eqz v2, :cond_12

    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v2

    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result v3

    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p3

    invoke-static {v0, v1}, Lt80;->j(J)I

    move-result p4

    if-ge p4, p0, :cond_a

    move p4, p0

    :cond_a
    if-le p4, v2, :cond_b

    move p4, v2

    :cond_b
    invoke-static {v0, v1}, Lt80;->h(J)I

    move-result v4

    if-ge v4, p0, :cond_c

    goto :goto_3

    :cond_c
    move p0, v4

    :goto_3
    if-le p0, v2, :cond_d

    goto :goto_4

    :cond_d
    move v2, p0

    :goto_4
    invoke-static {v0, v1}, Lt80;->i(J)I

    move-result p0

    if-ge p0, v3, :cond_e

    move p0, v3

    :cond_e
    if-le p0, p3, :cond_f

    move p0, p3

    :cond_f
    invoke-static {v0, v1}, Lt80;->g(J)I

    move-result v0

    if-ge v0, v3, :cond_10

    goto :goto_5

    :cond_10
    move v3, v0

    :goto_5
    if-le v3, p3, :cond_11

    goto :goto_6

    :cond_11
    move p3, v3

    :goto_6
    invoke-static {p4, v2, p0, p3}, Lv80;->a(IIII)J

    move-result-wide p3

    goto :goto_b

    :cond_12
    iget v2, p0, Lb54;->B:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v0, v1}, Lt80;->j(J)I

    move-result v2

    goto :goto_7

    :cond_13
    invoke-static {p3, p4}, Lt80;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Lt80;->h(J)I

    move-result v3

    if-le v2, v3, :cond_14

    move v2, v3

    :cond_14
    :goto_7
    iget v3, p0, Lb54;->D:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v0, v1}, Lt80;->h(J)I

    move-result v3

    goto :goto_8

    :cond_15
    invoke-static {p3, p4}, Lt80;->h(J)I

    move-result v3

    invoke-static {v0, v1}, Lt80;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_16

    move v3, v4

    :cond_16
    :goto_8
    iget v4, p0, Lb54;->C:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v0, v1}, Lt80;->i(J)I

    move-result v4

    goto :goto_9

    :cond_17
    invoke-static {p3, p4}, Lt80;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Lt80;->g(J)I

    move-result v5

    if-le v4, v5, :cond_18

    move v4, v5

    :cond_18
    :goto_9
    iget p0, p0, Lb54;->E:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-static {v0, v1}, Lt80;->g(J)I

    move-result p0

    goto :goto_a

    :cond_19
    invoke-static {p3, p4}, Lt80;->g(J)I

    move-result p0

    invoke-static {v0, v1}, Lt80;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_1a

    move p0, p3

    :cond_1a
    :goto_a
    invoke-static {v2, v3, v4, p0}, Lv80;->a(IIII)J

    move-result-wide p3

    :goto_b
    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p0

    iget p2, p0, Lwc3;->n:I

    iget p3, p0, Lwc3;->o:I

    new-instance p4, Lu6;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Lu6;-><init>(Lwc3;I)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p2, p3, p0, p4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
