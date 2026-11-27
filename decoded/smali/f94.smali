.class public abstract Lf94;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrq0;

.field public static final b:Lrq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lec2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lf94;->a:Lrq0;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lf94;->b:Lrq0;

    return-void
.end method

.method public static a(Ljm;Lvt4;Lec2;)I
    .locals 2

    sget-object v0, Lge1;->o:Lge1;

    invoke-virtual {p2}, Lec2;->b()I

    move-result v1

    invoke-virtual {v0, p1, p2}, Lge1;->m(Ljava/lang/Object;Lec2;)I

    move-result p1

    iget p0, p0, Ljm;->c:I

    invoke-static {p1}, Lr10;->b(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    iget-object p0, p2, Lec2;->c:[I

    aput p1, p0, v1

    return v0
.end method

.method public static b(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)I
    .locals 1

    invoke-virtual {p4}, Lec2;->b()I

    move-result v0

    invoke-interface {p3, p1, p2, p4}, Lb94;->h(Ljava/lang/Object;Ljava/lang/Object;Lec2;)I

    move-result p1

    iget p0, p0, Ljm;->c:I

    invoke-static {p1}, Lr10;->b(I)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    iget-object p0, p4, Lec2;->c:[I

    aput p1, p0, v0

    return p2
.end method

.method public static c(Ljm;Ljava/util/List;Lc94;Lec2;)I
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Ljm;->c:I

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, Lec2;->b()I

    move-result v3

    invoke-interface {p2, v2, p3}, Lc94;->m(Ljava/lang/Object;Lec2;)I

    move-result v2

    iget-object v4, p3, Lec2;->c:[I

    aput v2, v4, v3

    invoke-static {v2}, Lr10;->b(I)I

    move-result v3

    add-int/2addr v3, p0

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static d(Ljm;Ljava/lang/String;Lec2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-boolean v4, v2, Lec2;->a:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v2, Lec2;->b:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    sget-boolean v4, Ljs4;->d:Z

    if-eqz v4, :cond_5

    sget-wide v6, Ljs4;->b:J

    invoke-static {v6, v7, v1}, Lhs4;->b(JLjava/lang/String;)B

    move-result v4

    if-nez v4, :cond_5

    sget-wide v6, Ljs4;->a:J

    invoke-static {v6, v7, v1}, Lhs4;->d(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    array-length v9, v4

    div-int/lit16 v9, v9, 0x7f8

    add-int/2addr v9, v5

    if-gt v6, v9, :cond_3

    mul-int/lit16 v9, v6, 0x7f8

    array-length v10, v4

    and-int/lit8 v10, v10, -0x8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_1
    if-ge v7, v9, :cond_1

    sget v14, Ljs4;->c:I

    add-int/2addr v14, v7

    int-to-long v14, v14

    invoke-static {v14, v15, v4}, Lhs4;->c(JLjava/lang/Object;)J

    move-result-wide v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    const/16 v16, 0x7

    ushr-long v14, v14, v16

    add-long/2addr v12, v14

    add-int/lit8 v7, v7, 0x8

    goto :goto_1

    :cond_1
    cmp-long v9, v12, v10

    if-eqz v9, :cond_2

    move v9, v3

    :goto_2
    const/16 v10, 0x8

    if-ge v9, v10, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    long-to-int v11, v14

    add-int/2addr v8, v11

    ushr-long/2addr v12, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    array-length v5, v4

    if-ge v7, v5, :cond_4

    aget-byte v5, v4, v7

    ushr-int/lit8 v5, v5, 0x1f

    add-int/2addr v8, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/2addr v1, v8

    goto :goto_8

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v3

    :goto_4
    if-ge v6, v4, :cond_6

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x80

    if-ge v7, v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    move v7, v4

    :goto_5
    if-ge v6, v4, :cond_c

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x800

    if-ge v8, v9, :cond_7

    rsub-int/lit8 v8, v8, 0x7f

    ushr-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v10, v3

    :goto_6
    if-ge v6, v8, :cond_b

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ge v11, v9, :cond_8

    rsub-int/lit8 v11, v11, 0x7f

    ushr-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v10, 0x2

    invoke-static {v11}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    if-eq v13, v11, :cond_a

    add-int/lit8 v6, v6, 0x1

    :cond_9
    move v10, v12

    :cond_a
    :goto_7
    add-int/2addr v6, v5

    goto :goto_6

    :cond_b
    add-int/2addr v7, v10

    :cond_c
    move v1, v7

    if-lt v1, v4, :cond_f

    :goto_8
    iget v4, v2, Lec2;->e:I

    iget-object v5, v2, Lec2;->c:[I

    array-length v6, v5

    if-ne v4, v6, :cond_d

    array-length v4, v5

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    array-length v6, v5

    invoke-static {v5, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v2, Lec2;->c:[I

    :cond_d
    iget-object v4, v2, Lec2;->c:[I

    iget v5, v2, Lec2;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lec2;->e:I

    aput v1, v4, v5

    if-nez v1, :cond_e

    return v3

    :cond_e
    iget v0, v0, Ljm;->c:I

    invoke-static {v1}, Lr10;->b(I)I

    move-result v2

    :goto_9
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    int-to-long v1, v1

    const-wide v3, 0x100000000L

    add-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UTF-8 length does not fit in int: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v1}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lec2;->a(Ljava/lang/Object;)V

    array-length v1, v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    iget v0, v0, Ljm;->c:I

    invoke-static {v1}, Lr10;->b(I)I

    move-result v2

    goto :goto_9

    :cond_12
    :goto_a
    return v3
.end method
