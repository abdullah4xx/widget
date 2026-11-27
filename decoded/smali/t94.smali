.class public final Lt94;
.super Li7;

# interfaces
.implements Lzf0;
.implements Ly50;


# instance fields
.field public final g:Lgw1;

.field public final h:La75;

.field public final i:Lda4;

.field public j:I

.field public final k:Lny5;


# direct methods
.method public constructor <init>(Lgw1;La75;Lda4;Lqz3;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt94;->g:Lgw1;

    iput-object p2, p0, Lt94;->h:La75;

    iput-object p3, p0, Lt94;->i:Lda4;

    const/4 p2, -0x1

    iput p2, p0, Lt94;->j:I

    iget-object p1, p1, Lgw1;->a:Lny5;

    iput-object p1, p0, Lt94;->k:Lny5;

    return-void
.end method


# virtual methods
.method public final A(Lry1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lry1;->a(Lzf0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R()Lvw1;
    .locals 2

    new-instance v0, Ldf5;

    iget-object v1, p0, Lt94;->g:Lgw1;

    iget-object v1, v1, Lgw1;->a:Lny5;

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-direct {v0, v1, p0}, Ldf5;-><init>(Lny5;Lda4;)V

    invoke-virtual {v0}, Ldf5;->m()Lvw1;

    move-result-object p0

    return-object p0
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 11

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->q()I

    move-result v0

    iget-object v1, p0, Lda4;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lda4;->p(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lda4;->c(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lda4;->c(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lda4;->a:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lda4;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lda4;->a:I

    add-int/2addr v1, v8

    iput v1, p0, Lda4;->a:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_4
    invoke-static {p0, v3, v6, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_7
    invoke-static {p0, v3, v6, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4
.end method

.method public final e()Z
    .locals 9

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->q()I

    move-result v0

    invoke-virtual {p0, v0}, Lda4;->p(I)I

    move-result v0

    iget-object v1, p0, Lda4;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-lt v2, v5, :cond_4

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_2

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v0, v6

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-le v2, v5, :cond_3

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lxe0;->d(C)B

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v5

    iput v0, p0, Lda4;->a:I

    move p0, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p0, v4

    :goto_2
    if-nez p0, :cond_5

    return v3

    :cond_5
    return v4
.end method

.method public final f()C
    .locals 4

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v3, v1}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lqz3;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt94;->i:Lda4;

    iget-object v3, v2, Lda4;->b:Lm8;

    iget-object v4, v2, Lda4;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lt94;->h:La75;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "object"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, -0x1

    if-eqz v6, :cond_e

    if-eq v6, v12, :cond_4

    invoke-virtual {v2}, Lda4;->r()Z

    move-result v1

    invoke-virtual {v2}, Lda4;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Lt94;->j:I

    if-eq v4, v14, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v11, v8}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v14, v4, 0x1

    iput v14, v0, Lt94;->j:I

    goto/16 :goto_c

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, Lt94;->j:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_5

    move v4, v13

    goto :goto_1

    :cond_5
    move v4, v11

    :goto_1
    if-eqz v4, :cond_6

    if-eq v1, v14, :cond_7

    invoke-virtual {v2}, Lda4;->r()Z

    move-result v11

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v10}, Lda4;->g(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lda4;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    iget v1, v0, Lt94;->j:I

    iget v4, v2, Lda4;->a:I

    const/4 v6, 0x4

    if-ne v1, v14, :cond_9

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v4, v6}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v9

    :cond_9
    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v6}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, Lt94;->j:I

    add-int/lit8 v14, v1, 0x1

    iput v14, v0, Lt94;->j:I

    goto/16 :goto_c

    :cond_c
    if-nez v11, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-static {v2, v7}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v2}, Lda4;->r()Z

    move-result v6

    :goto_4
    invoke-virtual {v2}, Lda4;->b()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-virtual {v2}, Lda4;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v10}, Lda4;->g(C)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lt94;->g:Lgw1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lgx1;->a(Lgw1;Lqz3;)V

    move-object/from16 v16, v9

    invoke-interface {v1, v6}, Lqz3;->a(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x3

    if-eq v9, v10, :cond_f

    goto :goto_7

    :cond_f
    iget-object v9, v15, Lgw1;->c:Lop2;

    new-instance v14, Ln6;

    const/16 v11, 0xd

    invoke-direct {v14, v1, v11, v15}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lop2;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    sget-object v15, Lgx1;->a:Lk6;

    if-eqz v11, :cond_10

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_10
    move-object/from16 v11, v16

    :goto_5
    if-nez v11, :cond_11

    move-object/from16 v11, v16

    :cond_11
    if-eqz v11, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v14}, Ln6;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_13

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v9, v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_14
    move v9, v10

    :goto_7
    if-eq v9, v10, :cond_15

    move v14, v9

    goto/16 :goto_c

    :cond_15
    iget-object v9, v0, Lt94;->k:Lny5;

    iget-boolean v9, v9, Lny5;->o:Z

    if-eqz v9, :cond_1f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lda4;->o()B

    move-result v6

    const/16 v10, 0x8

    if-eq v6, v10, :cond_16

    if-eq v6, v8, :cond_16

    invoke-virtual {v2}, Lda4;->j()Ljava/lang/String;

    goto/16 :goto_b

    :cond_16
    :goto_8
    invoke-virtual {v2}, Lda4;->o()B

    move-result v6

    if-ne v6, v13, :cond_17

    invoke-virtual {v2}, Lda4;->d()Ljava/lang/String;

    goto :goto_8

    :cond_17
    if-eq v6, v10, :cond_1e

    if-ne v6, v8, :cond_18

    goto :goto_9

    :cond_18
    const/16 v11, 0x9

    if-ne v6, v11, :cond_1a

    invoke-static {v9}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v10, :cond_19

    invoke-static {v9}, La20;->a0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget v0, v2, Lda4;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lga5;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Ltw1;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v11, 0x7

    if-ne v6, v11, :cond_1c

    invoke-static {v9}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v8, :cond_1b

    invoke-static {v9}, La20;->a0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    iget v0, v2, Lda4;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lga5;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Ltw1;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v11, 0xa

    if-eq v6, v11, :cond_1d

    goto :goto_a

    :cond_1d
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v8}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v16

    :cond_1e
    :goto_9
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v2}, Lda4;->e()B

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_16

    :goto_b
    invoke-virtual {v2}, Lda4;->r()Z

    move-result v6

    move-object/from16 v9, v16

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v14, -0x1

    goto/16 :goto_4

    :cond_1f
    iget v0, v2, Lda4;->a:I

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lja4;->a0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v1, v6}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v2, v0, v1, v3}, Lda4;->k(ILjava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_20
    move-object/from16 v16, v9

    if-nez v6, :cond_22

    const/4 v14, -0x1

    :goto_c
    sget-object v0, La75;->r:La75;

    if-eq v5, v0, :cond_21

    iget-object v0, v3, Lm8;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Lm8;->b:I

    aput v14, v0, v1

    :cond_21
    return v14

    :cond_22
    invoke-static {v2, v7}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v16
.end method

.method public final m()I
    .locals 5

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lqz3;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt94;->g:Lgw1;

    iget-object v0, v0, Lgw1;->a:Lny5;

    iget-boolean v0, v0, Lny5;->o:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lqz3;->d()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lt94;->g(Lqz3;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lt94;->i:Lda4;

    invoke-virtual {p1}, Lda4;->r()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lt94;->h:La75;

    iget-char p0, p0, La75;->o:C

    invoke-virtual {p1, p0}, Lda4;->g(C)V

    iget-object p0, p1, Lda4;->b:Lm8;

    iget p1, p0, Lm8;->b:I

    iget-object v0, p0, Lm8;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Lm8;->b:I

    :cond_2
    iget p1, p0, Lm8;->b:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lm8;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lga5;->p(Lda4;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()B
    .locals 5

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lqz3;)Lzf0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv94;->a(Lqz3;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsw1;

    iget-object v0, p0, Lt94;->i:Lda4;

    iget-object p0, p0, Lt94;->g:Lgw1;

    invoke-direct {p1, v0, p0}, Lsw1;-><init>(Lda4;Lgw1;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, Lt94;->i:Lda4;

    iget-object p4, p4, Lda4;->b:Lm8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt94;->h:La75;

    sget-object v0, La75;->r:La75;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Lm8;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Lm8;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Lm8;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lge1;->G:Lge1;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Lt94;->A(Lry1;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Lm8;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Lm8;->b:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Lm8;->b:I

    iget-object p1, p4, Lm8;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne p3, v0, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, Lm8;->c:Ljava/lang/Object;

    iget-object p1, p4, Lm8;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, Lm8;->d:Ljava/lang/Object;

    :cond_2
    iget-object p1, p4, Lm8;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Lm8;->b:I

    aput-object p0, p1, p3

    iget-object p1, p4, Lm8;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method

.method public final t()S
    .locals 5

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()F
    .locals 4

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lga5;->A(Lda4;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method

.method public final w(Lqz3;)Ly50;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt94;->g:Lgw1;

    invoke-static {v0, p1}, Lnt4;->T(Lgw1;Lqz3;)La75;

    move-result-object v1

    iget-object v2, p0, Lt94;->i:Lda4;

    iget-object v3, v2, Lda4;->b:Lm8;

    iget v4, v3, Lm8;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lm8;->b:I

    iget-object v6, v3, Lm8;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lm8;->c:Ljava/lang/Object;

    iget-object v6, v3, Lm8;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lm8;->d:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, Lm8;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, La75;->n:C

    invoke-virtual {v2, v3}, Lda4;->g(C)V

    invoke-virtual {v2}, Lda4;->o()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lt94;->h:La75;

    if-ne v3, v1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lt94;

    invoke-direct {p0, v0, v1, v2, p1}, Lt94;-><init>(Lgw1;La75;Lda4;Lqz3;)V

    return-object p0

    :cond_2
    new-instance p0, Lt94;

    invoke-direct {p0, v0, v1, v2, p1}, Lt94;-><init>(Lgw1;La75;Lda4;Lqz3;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()D
    .locals 4

    iget-object p0, p0, Lt94;->i:Lda4;

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lga5;->A(Lda4;Ljava/lang/Number;)V

    throw v1

    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v1
.end method
