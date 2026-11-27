.class public final synthetic Lt;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lt;->n:I

    iput-object p2, p0, Lt;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm91;Lnj2;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lt;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxs1;J)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lt;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lt;->n:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    sget-object v9, Lyr4;->a:Lyr4;

    iget-object v0, v0, Lt;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Loq3;

    new-instance v1, Lkb1;

    iget-object v0, v0, Loq3;->f:Ljava/lang/Object;

    check-cast v0, Ld12;

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut;

    invoke-direct {v1, v0}, Lkb1;-><init>(Leu;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lhp3;

    iget-object v1, v0, Lhp3;->n:Ljava/lang/ClassLoader;

    iget-object v9, v0, Lhp3;->o:Ltz0;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    :cond_0
    :goto_0
    if-ge v12, v11, :cond_2

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/net/URL;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v14

    const-string v15, "file"

    invoke-static {v14, v15}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    sget-object v14, Ld83;->o:Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v13}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v13

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v14}, Lao2;->e(Ljava/io/File;)Ld83;

    move-result-object v13

    new-instance v14, Lq63;

    invoke-direct {v14, v9, v13}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v14, :cond_0

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v0, v6

    :goto_2
    if-ge v0, v12, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v0, 0x1

    check-cast v13, Ljava/net/URL;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "jar:file:"

    invoke-static {v0, v13, v6}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_3

    :goto_3
    move-wide/from16 v20, v4

    move-object v15, v9

    move/from16 p0, v14

    const/4 v13, 0x0

    const-wide v16, 0xffffffffL

    goto/16 :goto_14

    :cond_3
    const-string v13, "!"

    const/4 v15, 0x6

    invoke-static {v15, v0, v13}, Lja4;->a0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v13

    const/4 v15, -0x1

    if-ne v13, v15, :cond_4

    goto :goto_3

    :cond_4
    sget-object v15, Ld83;->o:Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    const-wide v16, 0xffffffffL

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v15}, Lao2;->e(Ljava/io/File;)Ld83;

    move-result-object v2

    const-string v0, "not a zip: size="

    invoke-virtual {v9, v2}, Ltz0;->openReadOnly(Ld83;)Lkz0;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lkz0;->size()J

    move-result-wide v18

    const-wide/16 v20, 0x16

    sub-long v20, v18, v20

    cmp-long v13, v20, v4

    if-ltz v13, :cond_14

    const-wide/32 v22, 0x10016

    move-object v15, v9

    sub-long v8, v18, v22

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move/from16 p0, v14

    move-wide/from16 v13, v20

    :goto_4
    invoke-virtual {v3, v13, v14}, Lkz0;->m(J)Ljz0;

    move-result-object v0

    new-instance v6, Lbk3;

    invoke-direct {v6, v0}, Lbk3;-><init>(Lu64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v6}, Lbk3;->g()I

    move-result v0

    move-wide/from16 v20, v4

    const v4, 0x6054b50

    if-ne v0, v4, :cond_12

    invoke-virtual {v6}, Lbk3;->G()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v6}, Lbk3;->G()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v6}, Lbk3;->G()S

    move-result v8

    and-int/2addr v8, v4

    int-to-long v8, v8

    invoke-virtual {v6}, Lbk3;->G()S

    move-result v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move/from16 v23, v4

    and-int v4, v22, v23

    move-wide/from16 v24, v8

    int-to-long v7, v4

    cmp-long v4, v24, v7

    const-string v7, "unsupported zip: spanned"

    if-nez v4, :cond_11

    if-nez v0, :cond_11

    if-nez v5, :cond_11

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v6, v4, v5}, Lbk3;->skip(J)V

    invoke-virtual {v6}, Lbk3;->g()I

    move-result v0

    int-to-long v4, v0

    and-long v4, v4, v16

    invoke-virtual {v6}, Lbk3;->G()S

    move-result v0

    and-int v33, v0, v23

    new-instance v22, Lxu0;

    move-wide/from16 v23, v24

    move/from16 v27, v33

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v27}, Lxu0;-><init>(JJI)V

    move/from16 v0, v27

    int-to-long v4, v0

    invoke-virtual {v6, v4, v5}, Lbk3;->I(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-virtual {v6}, Lbk3;->close()V

    const-wide/16 v4, 0x14

    sub-long/2addr v13, v4

    cmp-long v4, v13, v20

    if-lez v4, :cond_a

    invoke-virtual {v3, v13, v14}, Lkz0;->m(J)Ljz0;

    move-result-object v4

    new-instance v5, Lbk3;

    invoke-direct {v5, v4}, Lbk3;-><init>(Lu64;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v5}, Lbk3;->g()I

    move-result v4

    const v6, 0x7064b50

    if-ne v4, v6, :cond_9

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v4

    invoke-virtual {v5}, Lbk3;->m()J

    move-result-wide v8

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v13, :cond_8

    if-nez v4, :cond_8

    invoke-virtual {v3, v8, v9}, Lkz0;->m(J)Ljz0;

    move-result-object v4

    new-instance v6, Lbk3;

    invoke-direct {v6, v4}, Lbk3;-><init>(Lu64;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v6}, Lbk3;->g()I

    move-result v4

    const v8, 0x6064b50

    if-ne v4, v8, :cond_6

    const-wide/16 v8, 0xc

    invoke-virtual {v6, v8, v9}, Lbk3;->skip(J)V

    invoke-virtual {v6}, Lbk3;->g()I

    move-result v4

    invoke-virtual {v6}, Lbk3;->g()I

    move-result v8

    invoke-virtual {v6}, Lbk3;->m()J

    move-result-wide v29

    invoke-virtual {v6}, Lbk3;->m()J

    move-result-wide v13

    cmp-long v9, v29, v13

    if-nez v9, :cond_5

    if-nez v4, :cond_5

    if-nez v8, :cond_5

    const-wide/16 v7, 0x8

    invoke-virtual {v6, v7, v8}, Lbk3;->skip(J)V

    invoke-virtual {v6}, Lbk3;->m()J

    move-result-wide v31

    new-instance v28, Lxu0;

    move/from16 v33, v0

    invoke-direct/range {v28 .. v33}, Lxu0;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v6}, Lbk3;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v13, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v13, v0

    :goto_5
    move-object/from16 v22, v28

    goto :goto_8

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    move-object v13, v0

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bad zip: expected "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " but was "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_8
    invoke-virtual {v6}, Lbk3;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v13, v0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    if-nez v13, :cond_7

    goto :goto_9

    :cond_7
    throw v13

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_a

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_9
    :goto_9
    :try_start_a
    invoke-virtual {v5}, Lbk3;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v13, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v13, v0

    goto :goto_c

    :goto_a
    :try_start_b
    invoke-virtual {v5}, Lbk3;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    move-object v13, v4

    :goto_c
    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v0, v22

    goto :goto_d

    :cond_b
    throw v13

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, v0, Lxu0;->b:J

    invoke-virtual {v3, v5, v6}, Lkz0;->m(J)Ljz0;

    move-result-object v5

    new-instance v6, Lbk3;

    invoke-direct {v6, v5}, Lbk3;-><init>(Lu64;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-wide v7, v0, Lxu0;->a:J

    move-wide/from16 v13, v20

    :goto_e
    cmp-long v5, v13, v7

    if-gez v5, :cond_e

    invoke-static {v6}, Lsf0;->u(Lbk3;)Lf75;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v9, v6

    move-wide/from16 v22, v7

    :try_start_e
    iget-wide v6, v5, Lf75;->h:J

    move-wide/from16 v24, v6

    iget-wide v6, v0, Lxu0;->b:J

    cmp-long v6, v24, v6

    if-gez v6, :cond_d

    sget-object v6, Lhp3;->q:Ld83;

    iget-object v6, v5, Lf75;->a:Ld83;

    invoke-static {v6}, Liq2;->d(Ld83;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_7
    move-exception v0

    :goto_f
    move-object v5, v0

    goto :goto_11

    :cond_c
    :goto_10
    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    move-object v6, v9

    move-wide/from16 v7, v22

    goto :goto_e

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v5, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object v9, v6

    goto :goto_f

    :cond_e
    move-object v9, v6

    :try_start_f
    invoke-virtual {v9}, Lbk3;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v13, 0x0

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object v13, v0

    goto :goto_13

    :goto_11
    :try_start_10
    invoke-virtual {v9}, Lbk3;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_12
    move-object v13, v5

    :goto_13
    if-nez v13, :cond_10

    invoke-static {v4}, Lsf0;->d(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lg75;

    invoke-direct {v4, v2, v15, v0}, Lg75;-><init>(Ld83;Ltz0;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v3}, Lkz0;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    sget-object v0, Lhp3;->q:Ld83;

    new-instance v13, Lq63;

    invoke-direct {v13, v4, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    if-eqz v13, :cond_f

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v0, p0

    move-object v9, v15

    move-wide/from16 v4, v20

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    :try_start_13
    throw v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_15

    :cond_11
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_12
    :try_start_15
    invoke-virtual {v6}, Lbk3;->close()V

    const-wide/16 v4, -0x1

    add-long/2addr v13, v4

    cmp-long v0, v13, v8

    if-ltz v0, :cond_13

    move-wide/from16 v4, v20

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_15
    invoke-virtual {v6}, Lbk3;->close()V

    throw v0

    :cond_14
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkz0;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_16
    if-eqz v3, :cond_15

    :try_start_16
    invoke-virtual {v3}, Lkz0;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_17

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_15
    :goto_17
    throw v1

    :cond_16
    invoke-static {v10, v11}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lxk3;

    const/4 v13, 0x0

    iput-object v13, v0, Lxk3;->i:Lo6;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_17
    invoke-virtual {v0}, Lxk3;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v9

    :catchall_e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_2
    check-cast v0, Lokhttp3/internal/ws/WebSocketWriter;

    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->a(Lokhttp3/internal/ws/WebSocketWriter;)Lyr4;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->b(Lokhttp3/internal/ws/RealWebSocket;)Lyr4;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lb83;

    iget-object v1, v0, Lb83;->n:Lit3;

    iget-object v0, v0, Lb83;->o:Ljava/lang/String;

    invoke-interface {v1, v0}, Lit3;->d(Ljava/lang/String;)Lht3;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lgy2;

    new-instance v1, Ley2;

    invoke-direct {v1, v0}, Ley2;-><init>(Lgy2;)V

    return-object v1

    :pswitch_6
    check-cast v0, Ln6;

    invoke-virtual {v0}, Ln6;->invoke()Ljava/lang/Object;

    return-object v9

    :pswitch_7
    check-cast v0, Lfp2;

    invoke-virtual {v0}, Lfp2;->p0()Ldc0;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lf04;

    iget-object v0, v0, Lf04;->r:Ljava/lang/Object;

    check-cast v0, Ldc0;

    return-object v0

    :pswitch_9
    check-cast v0, Ly22;

    iget-object v0, v0, Ly22;->a:Lkb1;

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lmb2;

    iget-boolean v1, v0, Lmb2;->o:Z

    if-eqz v1, :cond_17

    goto :goto_18

    :cond_17
    iget-boolean v1, v0, Lmb2;->p:Z

    if-eqz v1, :cond_18

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Lxe3;->a(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0}, Lmb2;->a()V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lmb2;->p:Z

    :goto_18
    return-object v9

    :pswitch_a
    const/4 v13, 0x1

    check-cast v0, Ly02;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v1, v0, Lb12;->o:Loe2;

    iput-boolean v13, v1, Loe2;->K:Z

    iget-object v0, v0, Lb12;->p:Lr92;

    if-eqz v0, :cond_19

    iput-boolean v13, v0, Lr92;->F:Z

    :cond_19
    return-object v9

    :pswitch_b
    const/4 v13, 0x1

    check-cast v0, Luu1;

    iget-object v0, v0, Luu1;->a:Lyr3;

    invoke-virtual {v0}, Lyr3;->inCompatibilityMode()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lyr3;->isOpenInternal$room_runtime()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_19

    :cond_1a
    const/4 v6, 0x0

    goto :goto_1a

    :cond_1b
    :goto_19
    move v6, v13

    :goto_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lks3;

    iget-object v0, v0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_d
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    invoke-static {v0}, Lokhttp3/internal/http2/Http2Connection;->N(Lokhttp3/internal/http2/Http2Connection;)Lyr4;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lb81;

    invoke-static {v0}, Lokhttp3/Handshake;->a(Lb81;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v13, 0x0

    throw v13

    :pswitch_10
    check-cast v0, Lx71;

    iget-object v1, v0, Lx71;->o:Ljava/lang/String;

    const/16 v2, 0x18

    if-eqz v1, :cond_1c

    iget-boolean v3, v0, Lx71;->q:Z

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lx71;->n:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lw71;

    iget-object v6, v0, Lx71;->n:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lks3;

    invoke-direct {v8, v2}, Lks3;-><init>(I)V

    iget-object v9, v0, Lx71;->p:Ldf5;

    iget-boolean v10, v0, Lx71;->r:Z

    invoke-direct/range {v5 .. v10}, Lw71;-><init>(Landroid/content/Context;Ljava/lang/String;Lks3;Ldf5;Z)V

    goto :goto_1b

    :cond_1c
    new-instance v6, Lw71;

    iget-object v7, v0, Lx71;->n:Landroid/content/Context;

    iget-object v8, v0, Lx71;->o:Ljava/lang/String;

    new-instance v9, Lks3;

    invoke-direct {v9, v2}, Lks3;-><init>(I)V

    iget-object v10, v0, Lx71;->p:Ldf5;

    iget-boolean v11, v0, Lx71;->r:Z

    invoke-direct/range {v6 .. v11}, Lw71;-><init>(Landroid/content/Context;Ljava/lang/String;Lks3;Ldf5;Z)V

    move-object v5, v6

    :goto_1b
    iget-boolean v0, v0, Lx71;->t:Z

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v5

    :pswitch_11
    check-cast v0, Lw31;

    invoke-virtual {v0}, Lw31;->r0()Ln31;

    return-object v9

    :pswitch_12
    check-cast v0, Lj84;

    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Ll73;

    invoke-virtual {v0}, Ll73;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-wide/from16 v20, v4

    check-cast v0, Le34;

    sget-object v1, Ljn2;->n:Ljn2;

    iget-object v2, v0, Le34;->a:Lo73;

    invoke-virtual {v2, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Le34;->b:Lm31;

    iget-object v2, v1, Lm31;->b:Ljava/lang/Object;

    check-cast v2, Lk73;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Lk73;->j(F)V

    iget-object v2, v1, Lm31;->a:Ljava/lang/Object;

    check-cast v2, Lo73;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lm31;->d:Ljava/lang/Object;

    check-cast v2, Lk73;

    invoke-virtual {v2, v3}, Lk73;->j(F)V

    iget-object v2, v1, Lm31;->c:Ljava/lang/Object;

    check-cast v2, Lo73;

    invoke-virtual {v2, v4}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lm31;->f:Ljava/lang/Object;

    check-cast v2, Lo73;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v5}, Lcp4;->c(FF)J

    move-result-wide v6

    new-instance v8, Lpm4;

    invoke-direct {v8, v6, v7}, Lpm4;-><init>(J)V

    invoke-virtual {v2, v8}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lm31;->e:Ljava/lang/Object;

    check-cast v2, Lo73;

    invoke-virtual {v2, v4}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lm31;->h:Ljava/lang/Object;

    check-cast v2, Lo73;

    new-instance v6, Lc20;

    move-wide/from16 v7, v20

    invoke-direct {v6, v7, v8}, Lc20;-><init>(J)V

    invoke-virtual {v2, v6}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lm31;->g:Ljava/lang/Object;

    check-cast v1, Lo73;

    invoke-virtual {v1, v4}, Lo73;->setValue(Ljava/lang/Object;)V

    iput-wide v7, v0, Le34;->d:J

    iput v3, v0, Le34;->e:F

    iput v3, v0, Le34;->f:F

    iget-object v1, v0, Le34;->o:Lbz2;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lbz2;->o:Ljava/lang/Object;

    check-cast v1, Leb2;

    iget-object v2, v1, Leb2;->b:Ljava/lang/Object;

    check-cast v2, Lfv4;

    iget-object v3, v2, Lfv4;->d:[Lcf0;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v3, v2, Lfv4;->e:I

    iget-object v2, v1, Leb2;->c:Ljava/lang/Object;

    check-cast v2, Lfv4;

    iget-object v4, v2, Lfv4;->d:[Lcf0;

    invoke-static {v4, v13}, Lfj;->x0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v2, Lfv4;->e:I

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Leb2;->a:J

    goto :goto_1c

    :cond_1d
    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    :goto_1c
    invoke-static {v5, v5}, Lcp4;->c(FF)J

    move-result-wide v1

    iput-wide v1, v0, Le34;->g:J

    iput-wide v7, v0, Le34;->h:J

    iput-object v13, v0, Le34;->p:Lhb;

    iput-object v13, v0, Le34;->q:Lib;

    return-object v9

    :pswitch_15
    check-cast v0, Lmn5;

    const-string v1, ":memory:"

    invoke-virtual {v0, v1}, Lmn5;->d(Ljava/lang/String;)Lht3;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lokhttp3/Handshake;

    invoke-static {v0}, Lokhttp3/internal/connection/ConnectPlan;->b(Lokhttp3/Handshake;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v13, 0x0

    const-wide v16, 0xffffffffL

    check-cast v0, Lr50;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v7, v8}, Lxt1;->a(JJ)Z

    move-result v1

    iget-object v0, v0, Lr50;->a:Landroid/view/View;

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_1d
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_21

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    :goto_1e
    move-object v8, v1

    goto :goto_1f

    :cond_1e
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    if-eqz v2, :cond_1f

    goto :goto_1e

    :cond_1f
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_20

    goto :goto_1e

    :cond_20
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_21
    move-object v8, v13

    goto :goto_1f

    :cond_22
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1d

    :goto_1f
    const/16 v1, 0x20

    if-eqz v8, :cond_24

    sget-object v0, Lx35;->a:Lw35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw35;->a:Lw35;

    sget-object v0, Lw35;->b:Ly35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_23

    sget-object v2, La45;->n:La45;

    goto :goto_20

    :cond_23
    sget-object v2, Lvj3;->Q:Lvj3;

    :goto_20
    iget-object v0, v0, Ly35;->b:Lqj0;

    invoke-interface {v2, v8, v0}, Lz35;->a(Landroid/content/Context;Lqj0;)Lv35;

    move-result-object v0

    invoke-virtual {v0}, Lv35;->a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Lv35;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v2, v2

    shl-long v1, v2, v1

    int-to-long v3, v0

    and-long v3, v3, v16

    or-long v0, v1, v3

    invoke-static {v8}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object v2

    invoke-static {v0, v1}, Lju1;->G(J)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lpj0;->n(J)J

    move-result-wide v2

    new-instance v4, Ldk0;

    invoke-direct {v4, v0, v1, v2, v3}, Ldk0;-><init>(JJ)V

    goto :goto_21

    :cond_24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v0}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object v0

    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v3

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    invoke-static {v3, v2}, Lcb1;->a(FF)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lpj0;->H(J)J

    move-result-wide v4

    shr-long v6, v4, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    int-to-long v5, v0

    shl-long v0, v5, v1

    int-to-long v4, v4

    and-long v4, v4, v16

    or-long/2addr v0, v4

    new-instance v4, Ldk0;

    invoke-direct {v4, v0, v1, v2, v3}, Ldk0;-><init>(JJ)V

    goto :goto_21

    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object v0

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Lju1;->G(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpj0;->n(J)J

    move-result-wide v0

    new-instance v4, Ldk0;

    invoke-direct {v4, v7, v8, v0, v1}, Ldk0;-><init>(JJ)V

    :goto_21
    return-object v4

    :pswitch_18
    check-cast v0, Lcv;

    iget-object v1, v0, Lcv;->D:Lzc3;

    if-nez v1, :cond_26

    new-instance v1, Lzc3;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lzc3;-><init>(IZ)V

    iput-object v1, v0, Lcv;->D:Lzc3;

    :cond_26
    iget-object v2, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v2, Lyc1;

    if-nez v2, :cond_27

    invoke-static {v0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getGraphicsContext()Lyc1;

    move-result-object v0

    invoke-virtual {v1}, Lzc3;->E()V

    iput-object v0, v1, Lzc3;->p:Ljava/lang/Object;

    :cond_27
    return-object v1

    :pswitch_19
    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm0;

    invoke-direct {v1, v0}, Lm0;-><init>([Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lxs1;

    check-cast v0, Lpt;

    iget-object v0, v0, Lpt;->f:Landroid/graphics/Shader;

    return-object v0

    :pswitch_1b
    check-cast v0, Lx8;

    invoke-static {v0}, Lju1;->t(Lzo0;)V

    return-object v9

    :pswitch_1c
    check-cast v0, Ll00;

    invoke-virtual {v0}, Ll00;->y0()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
