.class public final Lk72;
.super Lgc2;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Lim;

.field public final e:[B

.field public final f:Lgc2;

.field public final g:[Lkz1;

.field public final h:I

.field public final i:Lbn1;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:[B


# direct methods
.method public constructor <init>(JJLim;[BLgc2;[Lkz1;ILbn1;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    sget-object v14, Lm72;->a:Ljm;

    invoke-static {v14, v1, v2}, Lfc2;->c(Ljm;J)I

    move-result v14

    sget-object v15, Lm72;->b:Ljm;

    invoke-static {v15, v3, v4}, Lfc2;->c(Ljm;J)I

    move-result v15

    add-int/2addr v15, v14

    sget-object v14, Lm72;->c:Ljm;

    move/from16 v16, v15

    iget v15, v5, Lim;->a:I

    const/16 v17, 0x0

    if-nez v15, :cond_0

    move/from16 v14, v17

    goto :goto_1

    :cond_0
    iget v14, v14, Ljm;->c:I

    if-ltz v15, :cond_1

    invoke-static {v15}, Lr10;->b(I)I

    move-result v15

    goto :goto_0

    :cond_1
    sget v15, Lr10;->e:I

    const/16 v15, 0xa

    :goto_0
    add-int/2addr v14, v15

    :goto_1
    add-int v14, v14, v16

    sget-object v15, Lm72;->d:Ljm;

    invoke-static {v15, v6}, Lfc2;->b(Ljm;[B)I

    move-result v15

    add-int/2addr v15, v14

    if-eqz v7, :cond_2

    sget-object v14, Lm72;->e:Ljm;

    invoke-static {v14, v7}, Lfc2;->d(Ljm;Lcc2;)I

    move-result v14

    add-int/2addr v15, v14

    :cond_2
    sget-object v14, Lm72;->f:Ljm;

    invoke-static {v14, v8}, Lfc2;->e(Ljm;[Lcc2;)I

    move-result v14

    add-int/2addr v14, v15

    sget-object v15, Lm72;->g:Ljm;

    if-nez p9, :cond_3

    move/from16 v16, v17

    goto :goto_2

    :cond_3
    iget v15, v15, Ljm;->c:I

    invoke-static/range {p9 .. p9}, Lr10;->b(I)I

    move-result v16

    add-int v16, v16, v15

    :goto_2
    add-int v16, v16, v14

    sget-object v14, Lm72;->h:Ljm;

    iget-byte v15, v10, Lbn1;->b:B

    and-int/lit16 v15, v15, 0xff

    int-to-long v8, v15

    const-wide/16 v18, 0x0

    cmp-long v8, v8, v18

    if-nez v8, :cond_4

    move/from16 v8, v17

    goto :goto_3

    :cond_4
    iget v8, v14, Ljm;->c:I

    sget v9, Lr10;->e:I

    add-int/lit8 v8, v8, 0x4

    :goto_3
    add-int v8, v8, v16

    sget-object v9, Lm72;->i:Ljm;

    if-nez v11, :cond_5

    move/from16 v9, v17

    goto :goto_4

    :cond_5
    iget v9, v9, Ljm;->c:I

    sget v14, Lfc2;->a:I

    add-int/2addr v9, v14

    :goto_4
    add-int/2addr v9, v8

    sget-object v8, Lm72;->j:Ljm;

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    iget v8, v8, Ljm;->c:I

    sget v14, Lfc2;->b:I

    add-int v17, v8, v14

    :goto_5
    add-int v17, v17, v9

    sget-object v8, Lm72;->k:Ljm;

    invoke-static {v8, v13}, Lfc2;->b(Ljm;[B)I

    move-result v8

    add-int v8, v8, v17

    invoke-direct {v0, v8}, Lgc2;-><init>(I)V

    iput-wide v1, v0, Lk72;->b:J

    iput-wide v3, v0, Lk72;->c:J

    iput-object v11, v0, Lk72;->j:Ljava/lang/String;

    iput-object v12, v0, Lk72;->k:Ljava/lang/String;

    iput-object v10, v0, Lk72;->i:Lbn1;

    iput-object v5, v0, Lk72;->d:Lim;

    iput-object v6, v0, Lk72;->e:[B

    iput-object v7, v0, Lk72;->f:Lgc2;

    move-object/from16 v8, p8

    iput-object v8, v0, Lk72;->g:[Lkz1;

    move/from16 v9, p9

    iput v9, v0, Lk72;->h:I

    iput-object v13, v0, Lk72;->l:[B

    return-void
.end method

.method public static d(Ld14;)Lim;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lf14;->a:Lim;

    return-object p0

    :pswitch_0
    sget-object p0, Lf14;->y:Lim;

    return-object p0

    :pswitch_1
    sget-object p0, Lf14;->x:Lim;

    return-object p0

    :pswitch_2
    sget-object p0, Lf14;->w:Lim;

    return-object p0

    :pswitch_3
    sget-object p0, Lf14;->v:Lim;

    return-object p0

    :pswitch_4
    sget-object p0, Lf14;->u:Lim;

    return-object p0

    :pswitch_5
    sget-object p0, Lf14;->t:Lim;

    return-object p0

    :pswitch_6
    sget-object p0, Lf14;->s:Lim;

    return-object p0

    :pswitch_7
    sget-object p0, Lf14;->r:Lim;

    return-object p0

    :pswitch_8
    sget-object p0, Lf14;->q:Lim;

    return-object p0

    :pswitch_9
    sget-object p0, Lf14;->p:Lim;

    return-object p0

    :pswitch_a
    sget-object p0, Lf14;->o:Lim;

    return-object p0

    :pswitch_b
    sget-object p0, Lf14;->n:Lim;

    return-object p0

    :pswitch_c
    sget-object p0, Lf14;->m:Lim;

    return-object p0

    :pswitch_d
    sget-object p0, Lf14;->l:Lim;

    return-object p0

    :pswitch_e
    sget-object p0, Lf14;->k:Lim;

    return-object p0

    :pswitch_f
    sget-object p0, Lf14;->j:Lim;

    return-object p0

    :pswitch_10
    sget-object p0, Lf14;->i:Lim;

    return-object p0

    :pswitch_11
    sget-object p0, Lf14;->h:Lim;

    return-object p0

    :pswitch_12
    sget-object p0, Lf14;->g:Lim;

    return-object p0

    :pswitch_13
    sget-object p0, Lf14;->f:Lim;

    return-object p0

    :pswitch_14
    sget-object p0, Lf14;->e:Lim;

    return-object p0

    :pswitch_15
    sget-object p0, Lf14;->d:Lim;

    return-object p0

    :pswitch_16
    sget-object p0, Lf14;->c:Lim;

    return-object p0

    :pswitch_17
    sget-object p0, Lf14;->b:Lim;

    return-object p0

    :pswitch_18
    sget-object p0, Lf14;->a:Lim;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final c(Lwz3;)V
    .locals 6

    sget-object v0, Lm72;->a:Ljm;

    iget-wide v1, p0, Lk72;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1, v2}, Lwz3;->B0(Ljm;J)V

    :goto_0
    sget-object v0, Lm72;->b:Ljm;

    iget-wide v1, p0, Lk72;->c:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0, v1, v2}, Lwz3;->B0(Ljm;J)V

    :goto_1
    sget-object v0, Lm72;->c:Ljm;

    iget-object v1, p0, Lk72;->d:Lim;

    iget v2, v1, Lim;->a:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v1}, Lwz3;->z0(Ljm;Lim;)V

    :goto_2
    sget-object v0, Lm72;->d:Ljm;

    iget-object v1, p0, Lk72;->e:[B

    invoke-virtual {p1, v0, v1}, Lwz3;->O(Ljm;[B)V

    iget-object v0, p0, Lk72;->f:Lgc2;

    if-eqz v0, :cond_3

    sget-object v1, Lm72;->e:Ljm;

    invoke-virtual {p1, v1, v0}, Lwz3;->a(Ljm;Lcc2;)V

    :cond_3
    sget-object v0, Lm72;->f:Ljm;

    iget-object v1, p0, Lk72;->g:[Lkz1;

    invoke-virtual {p1, v0, v1}, Lwz3;->G(Ljm;[Lcc2;)V

    sget-object v0, Lm72;->g:Ljm;

    iget v1, p0, Lk72;->h:I

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0, v1}, Lwz3;->N0(Ljm;I)V

    :goto_3
    sget-object v0, Lm72;->h:Ljm;

    iget-object v1, p0, Lk72;->i:Lbn1;

    iget-byte v1, v1, Lbn1;->b:B

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0, v1}, Lwz3;->A0(Ljm;I)V

    :goto_4
    sget-object v0, Lm72;->i:Ljm;

    iget-object v1, p0, Lk72;->j:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0, v1}, Lwz3;->L0(Ljm;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lm72;->j:Ljm;

    iget-object v1, p0, Lk72;->k:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v0, v1}, Lwz3;->E0(Ljm;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lm72;->k:Ljm;

    iget-object p0, p0, Lk72;->l:[B

    invoke-virtual {p1, v0, p0}, Lwz3;->O(Ljm;[B)V

    return-void
.end method
