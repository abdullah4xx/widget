.class public final Ldh2;
.super Lai2;

# interfaces
.implements Li60;
.implements Lr02;


# instance fields
.field public B:Ljava/util/LinkedHashMap;


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 8

    sget-object v0, Leu1;->c:Lh94;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn0;

    iget v0, v0, Lqn0;->n:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget-boolean p3, p0, Lai2;->A:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Lqn0;->a(FF)I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lpj0;->A(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    iget v1, p2, Lwc3;->n:I

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    move v3, v1

    iget v1, p2, Lwc3;->o:I

    if-eqz p3, :cond_4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_4
    move v4, v1

    if-eqz p3, :cond_8

    iget-object p3, p0, Ldh2;->B:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_5

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, Ldh2;->B:Ljava/util/LinkedHashMap;

    :cond_5
    sget-object v1, Leu1;->b:Lmv4;

    iget v2, p2, Lwc3;->n:I

    sub-int v2, v0, v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gez v2, :cond_6

    move v2, p4

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Leu1;->a:Lef1;

    iget v2, p2, Lwc3;->o:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    move p4, v0

    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Ldh2;->B:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_9

    sget-object p0, Let0;->n:Let0;

    :cond_9
    move-object v5, p0

    new-instance v7, Lch2;

    invoke-direct {v7, v3, p2, v4}, Lch2;-><init>(ILwc3;I)V

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ll92;->m0(IILjava/util/Map;Ld81;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
