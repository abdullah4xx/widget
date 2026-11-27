.class public final Lkn0;
.super Leh3;


# instance fields
.field public final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lkn0;->t:I

    const-class v0, Ljava/lang/Void;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    sget-object v1, Lyd4;->o:Lyd4;

    const/4 v2, 0x0

    sget-object v3, Lfz0;->q:Lfz0;

    invoke-direct {p0, v3, v0, v1, v2}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lkn0;->t:I

    invoke-direct/range {p0 .. p5}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V

    return-void
.end method

.method public static h(Ljava/time/Duration;)I
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    const v0, 0x3b9aca00

    sub-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    return p0
.end method

.method public static i(Ljava/time/Duration;)J
    .locals 4

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(Lnu;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lkn0;->t:I

    sget-object v0, Leh3;->j:Lkn0;

    sget-object v1, Leh3;->g:Lkn0;

    const-wide/16 v2, 0x0

    sget-object v4, Leh3;->s:Lkn0;

    sget-object v5, Leh3;->o:Lkn0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lnu;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lnu;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->c()I

    move-result p0

    :goto_0
    move-object v0, v8

    :goto_1
    invoke-virtual {p1}, Lnu;->f()I

    move-result v1

    if-eq v1, v9, :cond_0

    packed-switch v1, :pswitch_data_1

    invoke-virtual {p1}, Lnu;->o()V

    goto :goto_1

    :pswitch_2
    sget-object v0, Leh3;->q:Lkn0;

    invoke-virtual {v0, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v0, Leh3;->p:Lkn0;

    invoke-virtual {v0, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object v0, Leh3;->f:Lkn0;

    invoke-virtual {v0, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    sget-object v0, Leh3;->m:Lkn0;

    invoke-virtual {v0, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v0, Leh3;->r:Lkn0;

    invoke-virtual {v0, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lnu;->d(I)Lxu;

    return-object v0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->m()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "expected 0 but was "

    invoke-static {p1, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lnu;->c()I

    move-result v0

    :cond_2
    :goto_3
    invoke-virtual {p1}, Lnu;->f()I

    move-result v1

    if-eq v1, v9, :cond_7

    if-eq v1, v10, :cond_3

    invoke-virtual {p1}, Lnu;->o()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lnu;->c()I

    move-result v1

    move-object v2, v8

    move-object v3, v2

    :goto_4
    invoke-virtual {p1}, Lnu;->f()I

    move-result v6

    if-eq v6, v9, :cond_6

    if-eq v6, v10, :cond_5

    if-eq v6, v7, :cond_4

    invoke-virtual {p1, v6}, Lnu;->l(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->k()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Lnu;->d(I)Lxu;

    if-eqz v2, :cond_2

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Lnu;->d(I)Lxu;

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lnu;->c()I

    move-result v0

    :goto_5
    invoke-virtual {p1}, Lnu;->f()I

    move-result v1

    if-eq v1, v9, :cond_9

    if-eq v1, v10, :cond_8

    invoke-virtual {p1}, Lnu;->o()V

    goto :goto_5

    :cond_8
    invoke-virtual {v4, p1}, Lkn0;->b(Lnu;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0}, Lnu;->d(I)Lxu;

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Lnu;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p1}, Lnu;->n()J

    move-result-wide p0

    ushr-long v0, p0, v10

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p1}, Lnu;->m()I

    move-result p0

    ushr-int/lit8 p1, p0, 0x1

    and-int/2addr p0, v10

    neg-int p0, p0

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Lnu;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Lnu;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Lnu;->c()I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Lnu;->f()I

    move-result v4

    if-eq v4, v9, :cond_c

    if-eq v4, v10, :cond_b

    if-eq v4, v7, :cond_a

    invoke-virtual {p1, v4}, Lnu;->l(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->m()I

    move-result v4

    move v6, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->n()J

    move-result-wide v2

    goto :goto_6

    :cond_c
    invoke-virtual {p1, p0}, Lnu;->d(I)Lxu;

    int-to-long p0, v6

    invoke-static {v2, v3, p0, p1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Lnu;->c()I

    move-result p0

    :goto_7
    invoke-virtual {p1}, Lnu;->f()I

    move-result v0

    if-eq v0, v9, :cond_d

    invoke-virtual {p1, v0}, Lnu;->l(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1, p0}, Lnu;->d(I)Lxu;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Lnu;->c()I

    move-result p0

    :goto_8
    invoke-virtual {p1}, Lnu;->f()I

    move-result v4

    if-eq v4, v9, :cond_10

    if-eq v4, v10, :cond_f

    if-eq v4, v7, :cond_e

    invoke-virtual {p1, v4}, Lnu;->l(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->m()I

    move-result v4

    move v6, v4

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->n()J

    move-result-wide v2

    goto :goto_8

    :cond_10
    invoke-virtual {p1, p0}, Lnu;->d(I)Lxu;

    int-to-long p0, v6

    invoke-static {v2, v3, p0, p1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_15
    invoke-virtual {p1}, Lnu;->h()Lxu;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->m()I

    move-result p0

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    move v6, v10

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Operation not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    invoke-virtual {p1}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lkn0;->t:I

    sget-object v0, Leh3;->j:Lkn0;

    sget-object v1, Leh3;->g:Lkn0;

    const-wide/16 v2, 0x0

    sget-object v4, Leh3;->s:Lkn0;

    sget-object v5, Leh3;->o:Lkn0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    :goto_0
    move-object v2, v8

    :goto_1
    invoke-virtual {p0}, Lnu;->f()I

    move-result v3

    if-eq v3, v9, :cond_0

    packed-switch v3, :pswitch_data_1

    invoke-virtual {p0}, Lnu;->o()V

    goto :goto_1

    :pswitch_2
    sget-object v2, Leh3;->q:Lkn0;

    invoke-virtual {v2, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    sget-object v2, Leh3;->p:Lkn0;

    invoke-virtual {v2, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    sget-object v2, Leh3;->f:Lkn0;

    invoke-virtual {v2, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnu;->k()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_6
    sget-object v2, Leh3;->m:Lkn0;

    invoke-virtual {v2, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_7
    sget-object v2, Leh3;->r:Lkn0;

    invoke-virtual {v2, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Ljd2;->e(J)Lxu;

    return-object v2

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->m()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "expected 0 but was "

    invoke-static {p1, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v1

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lnu;->f()I

    move-result v3

    if-eq v3, v9, :cond_7

    if-eq v3, v10, :cond_3

    invoke-virtual {p0}, Lnu;->o()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v11

    move-object v3, v8

    move-object v6, v3

    :goto_4
    invoke-virtual {p0}, Lnu;->f()I

    move-result v13

    if-eq v13, v9, :cond_6

    if-eq v13, v10, :cond_5

    if-eq v13, v7, :cond_4

    invoke-virtual {p1, v13}, Ljd2;->A(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnu;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v11, v12}, Ljd2;->e(J)Lxu;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1, v2}, Ljd2;->e(J)Lxu;

    return-object v0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v1

    :goto_5
    invoke-virtual {p0}, Lnu;->f()I

    move-result v3

    if-eq v3, v9, :cond_9

    if-eq v3, v10, :cond_8

    invoke-virtual {p0}, Lnu;->o()V

    goto :goto_5

    :cond_8
    invoke-virtual {v4, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v1, v2}, Ljd2;->e(J)Lxu;

    return-object v0

    :pswitch_b
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->n()J

    move-result-wide p0

    ushr-long v0, p0, v10

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->m()I

    move-result p0

    ushr-int/lit8 p1, p0, 0x1

    and-int/2addr p0, v10

    neg-int p0, p0

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v4

    :goto_6
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->f()I

    move-result p0

    if-eq p0, v9, :cond_c

    if-eq p0, v10, :cond_b

    if-eq p0, v7, :cond_a

    invoke-virtual {p1, p0}, Ljd2;->A(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move v6, p0

    goto :goto_6

    :cond_b
    invoke-virtual {v0, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v4, v5}, Ljd2;->e(J)Lxu;

    int-to-long p0, v6

    invoke-static {v2, v3, p0, p1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v0

    :goto_7
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->f()I

    move-result p0

    if-eq p0, v9, :cond_d

    invoke-virtual {p1, p0}, Ljd2;->A(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1, v0, v1}, Ljd2;->e(J)Lxu;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Ljd2;->d()J

    move-result-wide v4

    :goto_8
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->f()I

    move-result p0

    if-eq p0, v9, :cond_10

    if-eq p0, v10, :cond_f

    if-eq p0, v7, :cond_e

    invoke-virtual {p1, p0}, Ljd2;->A(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move v6, p0

    goto :goto_8

    :cond_f
    invoke-virtual {v0, p1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_8

    :cond_10
    invoke-virtual {p1, v4, v5}, Ljd2;->e(J)Lxu;

    int-to-long p0, v6

    invoke-static {v2, v3, p0, p1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->h()Lxu;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->m()I

    move-result p0

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    move v6, v10

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Operation not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_18
    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lnu;

    invoke-virtual {p0}, Lnu;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 8

    iget p0, p0, Lkn0;->t:I

    sget-object v0, Leh3;->g:Lkn0;

    sget-object v1, Leh3;->j:Lkn0;

    const-wide/16 v2, 0x0

    sget-object v4, Leh3;->s:Lkn0;

    sget-object v5, Leh3;->o:Lkn0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkb1;->D(J)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    sget-object p0, Leh3;->r:Lkn0;

    invoke-virtual {p0, p1, v7, p2}, Lkn0;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object p2, Leh3;->m:Lkn0;

    invoke-virtual {p2, p1, v6, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-virtual {v5, p1, p0, p2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    sget-object p0, Leh3;->f:Lkn0;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, p2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of p0, p2, Ljava/util/Map;

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    check-cast p2, Ljava/util/Map;

    sget-object v0, Leh3;->p:Lkn0;

    invoke-virtual {v0, p1, p0, p2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of p0, p2, Ljava/util/List;

    if-eqz p0, :cond_5

    sget-object p0, Leh3;->q:Lkn0;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, p2}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string p0, "unexpected struct value: "

    invoke-static {p0, p2}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v5, v7, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v6, p2}, Lkn0;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lkb1;->C(I)V

    invoke-virtual {p1, v2}, Lkb1;->C(I)V

    invoke-virtual {v5, p1, v7, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-virtual {v4, p1, v6, p2}, Lkn0;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4, p1, v7, p2}, Lkn0;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Leu;

    invoke-interface {p0, p2}, Leu;->k0(Ljava/lang/String;)Leu;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-long v2, v0, v7

    const/16 p0, 0x3f

    shr-long/2addr v0, p0

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lkb1;->D(J)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p2, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkb1;->D(J)V

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_a

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    goto :goto_5

    :cond_a
    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lkb1;->D(J)V

    :goto_5
    return-void

    :pswitch_a
    check-cast p2, Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p1, v7, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p2}, Ljava/time/Instant;->getNano()I

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, v6, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Leu;

    invoke-interface {p0, v0, v1}, Leu;->C(J)Leu;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p1, Leu;

    invoke-interface {p1, p0}, Leu;->K(I)Leu;

    return-void

    :pswitch_d
    check-cast p2, Lyr4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e
    check-cast p2, Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkn0;->i(Ljava/time/Duration;)J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-eqz p0, :cond_d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p1, v7, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_d
    invoke-static {p2}, Lkn0;->h(Ljava/time/Duration;)I

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, v6, p0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_f
    check-cast p2, Lxu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Leu;

    invoke-interface {p0, p2}, Leu;->r0(Lxu;)Leu;

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void

    :pswitch_11
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Operation not supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    iget-object p1, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p1, Leu;

    invoke-interface {p1, p0}, Leu;->K(I)Leu;

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    iget-object p0, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Leu;

    invoke-interface {p0, v0, v1}, Leu;->C(J)Leu;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lkb1;ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lkn0;->t:I

    iget-object v1, p0, Leh3;->a:Lfz0;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p2, p2, 0x3

    iget v0, v1, Lfz0;->n:I

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lkb1;->C(I)V

    invoke-virtual {p0, p3}, Lkn0;->f(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lkb1;->C(I)V

    invoke-virtual {p0, p1, p3}, Lkn0;->d(Lkb1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Void;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p0, p2, 0x3

    iget p2, v1, Lfz0;->n:I

    or-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkb1;->C(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lkn0;->t:I

    sget-object v2, Leh3;->g:Lkn0;

    sget-object v3, Leh3;->j:Lkn0;

    sget-object v6, Leh3;->s:Lkn0;

    sget-object v7, Leh3;->o:Lkn0;

    const/16 v8, 0x8

    const/high16 v9, -0x10000000

    const/high16 v10, -0x200000

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnc5;->H(J)I

    move-result v0

    return v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    and-int/lit16 v1, v0, -0x4000

    if-nez v1, :cond_1

    move v11, v15

    goto :goto_0

    :cond_1
    and-int v1, v0, v10

    if-nez v1, :cond_2

    move v11, v12

    goto :goto_0

    :cond_2
    and-int/2addr v0, v9

    if-nez v0, :cond_3

    move v11, v14

    :cond_3
    :goto_0
    return v11

    :pswitch_1
    if-nez v1, :cond_4

    sget-object v0, Leh3;->r:Lkn0;

    invoke-virtual {v0, v4, v1}, Lkn0;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Leh3;->m:Lkn0;

    invoke-virtual {v1, v15, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v12, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v0, Leh3;->f:Lkn0;

    invoke-virtual {v0, v14, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_7
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_8

    sget-object v0, Leh3;->p:Lkn0;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v11, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v0, Leh3;->q:Lkn0;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    goto :goto_1

    :cond_9
    const-string v0, "unexpected struct value: "

    invoke-static {v0, v1}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return v13

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Void;

    return v4

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v2}, Leh3;->g(ILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v15, v1}, Lkn0;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v8}, Lnc5;->G(I)I

    move-result v2

    invoke-static {v1}, Lnc5;->G(I)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    add-int/2addr v13, v3

    goto :goto_2

    :cond_b
    :goto_3
    return v13

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lkn0;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v13, v1

    goto :goto_4

    :cond_d
    :goto_5
    return v13

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsf0;->A(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-long v2, v0, v4

    const/16 v4, 0x3f

    shr-long/2addr v0, v4

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Lnc5;->H(J)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_e

    move v11, v4

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v0, -0x4000

    if-nez v1, :cond_f

    move v11, v15

    goto :goto_6

    :cond_f
    and-int v1, v0, v10

    if-nez v1, :cond_10

    move v11, v12

    goto :goto_6

    :cond_10
    and-int/2addr v0, v9

    if-nez v0, :cond_11

    move v11, v14

    :cond_11
    :goto_6
    return v11

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnc5;->H(J)I

    move-result v0

    return v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_15

    and-int/lit8 v1, v0, -0x80

    if-nez v1, :cond_12

    move v11, v4

    goto :goto_7

    :cond_12
    and-int/lit16 v1, v0, -0x4000

    if-nez v1, :cond_13

    move v11, v15

    goto :goto_7

    :cond_13
    and-int v1, v0, v10

    if-nez v1, :cond_14

    move v11, v12

    goto :goto_7

    :cond_14
    and-int/2addr v0, v9

    if-nez v0, :cond_16

    move v11, v14

    goto :goto_7

    :cond_15
    const/16 v11, 0xa

    :cond_16
    :goto_7
    return v11

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-eqz v1, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    :cond_17
    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v13, v0

    :cond_18
    return v13

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return v8

    :pswitch_c
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return v14

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lyr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v13

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkn0;->i(Ljava/time/Duration;)J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-eqz v1, :cond_19

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v13

    :cond_19
    invoke-static {v0}, Lkn0;->h(Ljava/time/Duration;)I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Leh3;->g(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v13, v0

    :cond_1a
    return v13

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxu;->d()I

    move-result v0

    return v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Void;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Operation not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    return v14

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILjava/lang/Object;)I
    .locals 1

    iget v0, p0, Lkn0;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    if-nez p2, :cond_0

    invoke-virtual {p0, p2}, Lkn0;->f(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lnc5;->G(I)I

    move-result p1

    invoke-static {p0}, Lnc5;->G(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Leh3;->g(ILjava/lang/Object;)I

    move-result p2

    :goto_0
    return p2

    :pswitch_1
    check-cast p2, Ljava/lang/Void;

    shl-int/lit8 p0, p1, 0x3

    invoke-static {p0}, Lnc5;->G(I)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1}, Lnc5;->G(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
