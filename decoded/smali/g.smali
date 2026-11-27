.class public abstract Lg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxu;

.field public static final b:Lxu;

.field public static final c:Lxu;

.field public static final d:Lxu;

.field public static final e:Lxu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxu;->q:Lxu;

    const-string v0, "/"

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lg;->a:Lxu;

    const-string v0, "\\"

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lg;->b:Lxu;

    const-string v0, "/\\"

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lg;->c:Lxu;

    const-string v0, "."

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lg;->d:Lxu;

    const-string v0, ".."

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lg;->e:Lxu;

    return-void
.end method

.method public static final a(Ld83;)I
    .locals 6

    iget-object p0, p0, Ld83;->n:Lxu;

    invoke-virtual {p0}, Lxu;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxu;->i(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lxu;->i(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lxu;->d()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-virtual {p0, v4}, Lxu;->i(I)B

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, Lg;->b:Lxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxu;->h()[B

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lxu;->f([BI)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lxu;->d()I

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v4

    :cond_4
    invoke-virtual {p0}, Lxu;->d()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, Lxu;->i(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, Lxu;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, Lxu;->i(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Ld83;Ld83;Z)Ld83;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg;->a(Ld83;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld83;->g()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-static {p0}, Lg;->c(Ld83;)Lxu;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lg;->c(Ld83;)Lxu;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ld83;->o:Ljava/lang/String;

    invoke-static {v0}, Lg;->f(Ljava/lang/String;)Lxu;

    move-result-object v0

    :cond_2
    new-instance v1, Lut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ld83;->n:Lxu;

    invoke-virtual {v1, p0}, Lut;->A0(Lxu;)V

    iget-wide v2, v1, Lut;->o:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, Lut;->A0(Lxu;)V

    :cond_3
    iget-object p0, p1, Ld83;->n:Lxu;

    invoke-virtual {v1, p0}, Lut;->A0(Lxu;)V

    invoke-static {v1, p2}, Lg;->d(Lut;Z)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ld83;)Lxu;
    .locals 3

    iget-object v0, p0, Ld83;->n:Lxu;

    sget-object v1, Lg;->a:Lxu;

    invoke-static {v0, v1}, Lxu;->g(Lxu;Lxu;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ld83;->n:Lxu;

    sget-object v0, Lg;->b:Lxu;

    invoke-static {p0, v0}, Lxu;->g(Lxu;Lxu;)I

    move-result p0

    if-eq p0, v2, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lut;Z)Ld83;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lg;->a:Lxu;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, Lut;->P(JLxu;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lg;->b:Lxu;

    invoke-virtual {v0, v6, v7, v5}, Lut;->P(JLxu;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v2, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-wide/16 v10, -0x1

    sget-object v12, Lg;->c:Lxu;

    if-eqz v8, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lut;->A0(Lxu;)V

    invoke-virtual {v1, v2}, Lut;->A0(Lxu;)V

    goto :goto_2

    :cond_2
    if-lez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lut;->A0(Lxu;)V

    :goto_2
    move-wide v15, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v12}, Lut;->N(Lxu;)J

    move-result-wide v13

    if-nez v2, :cond_5

    cmp-long v2, v13, v10

    if-nez v2, :cond_4

    sget-object v2, Ld83;->o:Ljava/lang/String;

    invoke-static {v2}, Lg;->f(Ljava/lang/String;)Lxu;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v13, v14}, Lut;->m(J)B

    move-result v2

    invoke-static {v2}, Lg;->e(B)Lxu;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-static {v2, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v4, v0, Lut;->o:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    move-wide v15, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v10, v11}, Lut;->m(J)B

    move-result v5

    const/16 v10, 0x3a

    if-eq v5, v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v6, v7}, Lut;->m(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v10, 0x61

    if-gt v10, v5, :cond_9

    const/16 v10, 0x7b

    if-ge v5, v10, :cond_9

    goto :goto_4

    :cond_9
    const/16 v10, 0x41

    if-gt v10, v5, :cond_b

    const/16 v10, 0x5b

    if-ge v5, v10, :cond_b

    :goto_4
    cmp-long v5, v13, v3

    if-nez v5, :cond_a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lut;->write(Lut;J)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0, v3, v4}, Lut;->write(Lut;J)V

    :cond_b
    :goto_5
    iget-wide v3, v1, Lut;->o:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_c

    move v3, v9

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lut;->L()Z

    move-result v5

    sget-object v10, Lg;->d:Lxu;

    if-nez v5, :cond_14

    invoke-virtual {v0, v12}, Lut;->N(Lxu;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_e

    iget-wide v13, v0, Lut;->o:J

    invoke-virtual {v0, v13, v14}, Lut;->t(J)Lxu;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v13, v14}, Lut;->t(J)Lxu;

    move-result-object v5

    invoke-virtual {v0}, Lut;->readByte()B

    :goto_8
    sget-object v11, Lg;->e:Lxu;

    invoke-static {v5, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_f
    if-eqz p1, :cond_12

    if-nez v3, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {v4}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_d

    :cond_11
    invoke-static {v4}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v5, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    sget-object v10, Lxu;->q:Lxu;

    invoke-static {v5, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_16

    if-lez v3, :cond_15

    invoke-virtual {v1, v2}, Lut;->A0(Lxu;)V

    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxu;

    invoke-virtual {v1, v5}, Lut;->A0(Lxu;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    iget-wide v2, v1, Lut;->o:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_17

    invoke-virtual {v1, v10}, Lut;->A0(Lxu;)V

    :cond_17
    new-instance v0, Ld83;

    iget-wide v2, v1, Lut;->o:J

    invoke-virtual {v1, v2, v3}, Lut;->t(J)Lxu;

    move-result-object v1

    invoke-direct {v0, v1}, Ld83;-><init>(Lxu;)V

    return-object v0

    :cond_18
    :goto_b
    invoke-virtual {v0}, Lut;->readByte()B

    move-result v3

    if-nez v2, :cond_19

    invoke-static {v3}, Lg;->e(B)Lxu;

    move-result-object v2

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)Lxu;
    .locals 1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, Lg;->b:Lxu;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->tiZKZDzfHxQs:Ljava/lang/String;

    invoke-static {v0, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lg;->a:Lxu;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lxu;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lg;->a:Lxu;

    return-object p0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lg;->b:Lxu;

    return-object p0

    :cond_1
    const-string v0, "not a directory separator: "

    invoke-static {v0, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
