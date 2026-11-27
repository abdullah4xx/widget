.class public final Ll72;
.super Leh3;


# virtual methods
.method public final c(Ljd2;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    sget-object v0, Lxu;->q:Lxu;

    sget-object v2, Lg14;->o:Lg14;

    new-instance v11, Lsm2;

    invoke-direct {v11}, Lsm2;-><init>()V

    invoke-virtual {v1}, Ljd2;->d()J

    move-result-wide v3

    iget-object v5, v1, Ljd2;->o:Ljava/lang/Object;

    check-cast v5, Lnu;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    move-object v14, v0

    move-object v15, v14

    move-object/from16 p0, v5

    move-wide v12, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v19

    move-object v8, v2

    move-object v7, v6

    move-object v10, v7

    move-object v2, v15

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lnu;->f()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    sget-object v0, Leh3;->n:Lkn0;

    move-object/from16 v21, v0

    sget-object v0, Leh3;->l:Lkn0;

    sget-object v22, Leh3;->o:Lkn0;

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v5}, Ljd2;->A(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnu;->k()Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0, v1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_0

    :pswitch_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnu;->h()Lxu;

    move-result-object v15

    goto :goto_0

    :pswitch_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnu;->h()Lxu;

    move-result-object v14

    goto :goto_0

    :pswitch_5
    sget-object v0, Leh3;->i:Lkn0;

    invoke-virtual {v0, v1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    goto :goto_0

    :pswitch_6
    sget-object v0, Leh3;->h:Lkn0;

    invoke-virtual {v0, v1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_0

    :pswitch_7
    sget-object v0, Ldz1;->r:Lcz1;

    invoke-virtual {v0, v1}, Lcz1;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz1;

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    sget-object v0, Lec;->w:Lcc;

    invoke-virtual {v0, v1}, Lcc;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lec;

    goto :goto_0

    :pswitch_9
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lnu;->k()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_a
    :try_start_0
    sget-object v0, Lg14;->N:Le14;

    invoke-virtual {v0, v1}, Le14;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg14;
    :try_end_0
    .catch Ldh3; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v0, v0, Ldh3;->n:I

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v22, :cond_0

    new-instance v6, Lut;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkb1;

    invoke-direct {v7, v6}, Lkb1;-><init>(Leu;)V

    invoke-virtual {v7, v2}, Lkb1;->B(Lxu;)V

    sget-object v2, Lxu;->q:Lxu;

    move-object/from16 v23, v7

    move-object v7, v6

    move-object/from16 v6, v23

    goto :goto_1

    :cond_0
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    :goto_1
    sget-object v21, Lfz0;->o:Lfz0;

    move-object/from16 v22, v2

    invoke-virtual/range {v21 .. v21}, Lfz0;->a()Leh3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v5, v0}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    move-object/from16 v2, v22

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual {v0, v1}, Lkn0;->c(Ljd2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto/16 :goto_0

    :cond_1
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual {v1, v3, v4}, Ljd2;->e(J)Lxu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxu;->d()I

    move-result v1

    if-lez v1, :cond_3

    if-nez v22, :cond_2

    new-instance v7, Lut;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkb1;

    invoke-direct {v6, v7}, Lkb1;-><init>(Leu;)V

    invoke-virtual {v6, v2}, Lkb1;->B(Lxu;)V

    sget-object v2, Lxu;->q:Lxu;

    goto :goto_2

    :cond_2
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Leu;

    invoke-interface {v1, v0}, Leu;->r0(Lxu;)Leu;

    goto :goto_3

    :cond_3
    move-object/from16 v7, v22

    :goto_3
    new-instance v3, Ln72;

    if-eqz v7, :cond_4

    iget-wide v0, v7, Lut;->o:J

    invoke-virtual {v7, v0, v1}, Lut;->t(J)Lxu;

    move-result-object v2

    :cond_4
    move-wide v4, v12

    move-wide/from16 v6, v16

    move-object/from16 v16, v18

    move/from16 v12, v19

    move/from16 v13, v20

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Ln72;-><init>(JJLg14;Ljava/lang/String;Lec;Ljava/util/List;IILxu;Lxu;Ljava/lang/String;Lxu;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Lkb1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ln72;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v1, Ln72;->p:J

    iget-object v5, v1, Ln72;->z:Ljava/lang/String;

    iget-object v6, v1, Ln72;->y:Lxu;

    iget-object v7, v1, Ln72;->x:Lxu;

    iget v8, v1, Ln72;->w:I

    iget v9, v1, Ln72;->v:I

    iget-object v10, v1, Ln72;->t:Lec;

    iget-object v11, v1, Ln72;->s:Ljava/lang/String;

    iget-object v12, v1, Ln72;->r:Lg14;

    iget-wide v13, v1, Ln72;->q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Leh3;->l:Lkn0;

    if-nez v3, :cond_0

    move v3, v8

    move/from16 v16, v9

    iget-wide v8, v1, Ln72;->p:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v15, v0, v9, v8}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v3, v8

    move/from16 v16, v9

    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0xb

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v0, v4, v8}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_1
    sget-object v4, Lg14;->o:Lg14;

    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lg14;->N:Le14;

    const/4 v8, 0x2

    invoke-virtual {v4, v0, v8, v12}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_2
    const-string v4, ""

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Leh3;->o:Lkn0;

    if-nez v8, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v9, v0, v8, v11}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_3
    const/4 v8, 0x0

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lec;->w:Lcc;

    const/4 v11, 0x5

    invoke-virtual {v8, v0, v11, v10}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_4
    sget-object v8, Ldz1;->r:Lcz1;

    invoke-virtual {v8}, Leh3;->a()Lun3;

    move-result-object v8

    const/4 v10, 0x6

    iget-object v11, v1, Ln72;->u:Ljava/util/List;

    invoke-virtual {v8, v0, v10, v11}, Lun3;->e(Lkb1;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const/4 v8, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Leh3;->h:Lkn0;

    invoke-virtual {v11, v0, v8, v10}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Leh3;->i:Lkn0;

    invoke-virtual {v8, v0, v2, v3}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_6
    sget-object v2, Lxu;->q:Lxu;

    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v8, Leh3;->n:Lkn0;

    if-nez v3, :cond_7

    const/16 v3, 0x9

    invoke-virtual {v8, v0, v3, v7}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_7
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0xa

    invoke-virtual {v8, v0, v2, v6}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_8
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0xc

    invoke-virtual {v9, v0, v2, v5}, Leh3;->e(Lkb1;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lhg2;->a()Lxu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkb1;->B(Lxu;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ln72;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Ln72;->p:J

    iget-object v5, v0, Ln72;->z:Ljava/lang/String;

    iget-object v6, v0, Ln72;->y:Lxu;

    iget-object v7, v0, Ln72;->x:Lxu;

    iget v8, v0, Ln72;->w:I

    iget v9, v0, Ln72;->v:I

    iget-object v10, v0, Ln72;->t:Lec;

    iget-object v11, v0, Ln72;->s:Ljava/lang/String;

    iget-object v12, v0, Ln72;->r:Lg14;

    iget-wide v13, v0, Ln72;->q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Leh3;->l:Lkn0;

    if-nez v3, :cond_0

    move v3, v8

    move/from16 v16, v9

    iget-wide v8, v0, Ln72;->p:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v15, v8, v1}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v3, v8

    move/from16 v16, v9

    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0xb

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v4, v8}, Leh3;->g(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_1
    sget-object v4, Lg14;->o:Lg14;

    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lg14;->N:Le14;

    const/4 v8, 0x2

    invoke-virtual {v4, v8, v12}, Leh3;->g(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_2
    const-string v4, ""

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Leh3;->o:Lkn0;

    if-nez v8, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v9, v8, v11}, Leh3;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v1, v8

    :cond_3
    const/4 v8, 0x0

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lec;->w:Lcc;

    const/4 v11, 0x5

    invoke-virtual {v8, v11, v10}, Leh3;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v1, v8

    :cond_4
    sget-object v8, Ldz1;->r:Lcz1;

    invoke-virtual {v8}, Leh3;->a()Lun3;

    move-result-object v8

    const/4 v10, 0x6

    iget-object v11, v0, Ln72;->u:Ljava/util/List;

    invoke-virtual {v8, v10, v11}, Lun3;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Leh3;->h:Lkn0;

    invoke-virtual {v11, v1, v10}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Leh3;->i:Lkn0;

    invoke-virtual {v3, v1, v2}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_6
    sget-object v1, Lxu;->q:Lxu;

    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Leh3;->n:Lkn0;

    if-nez v2, :cond_7

    const/16 v2, 0x9

    invoke-virtual {v3, v2, v7}, Leh3;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v8, v2

    :cond_7
    invoke-static {v6, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xa

    invoke-virtual {v3, v1, v6}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_8
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xc

    invoke-virtual {v9, v1, v5}, Leh3;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_9
    invoke-virtual {v0}, Lhg2;->a()Lxu;

    move-result-object v0

    invoke-virtual {v0}, Lxu;->d()I

    move-result v0

    add-int/2addr v0, v8

    return v0
.end method
