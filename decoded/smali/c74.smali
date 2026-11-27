.class public abstract Lc74;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lug4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Lbb1;->r(I)J

    move-result-wide v0

    sput-wide v0, Lc74;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lbb1;->r(I)J

    move-result-wide v0

    sput-wide v0, Lc74;->b:J

    new-instance v0, Lf30;

    const-wide/high16 v1, -0x100000000000000L

    invoke-direct {v0, v1, v2}, Lf30;-><init>(J)V

    sput-object v0, Lc74;->c:Lug4;

    return-void
.end method

.method public static final a(Lb74;JLxs1;FJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)Lb74;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v15, Lge1;->Q:Lge1;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-nez v18, :cond_0

    move-object/from16 v19, v15

    goto :goto_0

    :cond_0
    move-object/from16 v19, v15

    iget-wide v14, v0, Lb74;->b:J

    invoke-static {v5, v6, v14, v15}, Lai4;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_0
    if-nez v3, :cond_5

    cmp-long v14, v1, v22

    if-eqz v14, :cond_5

    iget-object v14, v0, Lb74;->a:Lug4;

    invoke-interface {v14}, Lug4;->f()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lc20;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p14

    :cond_2
    move-wide/from16 v4, p17

    :cond_3
    move-object/from16 v6, p20

    :cond_4
    move-object/from16 v7, p21

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    iget-object v14, v0, Lb74;->d:Lf51;

    invoke-virtual {v8, v14}, Lf51;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_6
    if-eqz v7, :cond_7

    iget-object v14, v0, Lb74;->c:Lk51;

    invoke-virtual {v7, v14}, Lk51;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_7
    if-eqz v10, :cond_8

    iget-object v14, v0, Lb74;->f:Lh41;

    if-ne v10, v14, :cond_1

    :cond_8
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-nez v14, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v14, v0, Lb74;->h:J

    invoke-static {v12, v13, v14, v15}, Lai4;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1

    :goto_2
    if-eqz v4, :cond_a

    iget-object v14, v0, Lb74;->m:Lng4;

    invoke-virtual {v4, v14}, Lng4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_a
    iget-object v14, v0, Lb74;->a:Lug4;

    invoke-interface {v14}, Lug4;->k()Lxs1;

    move-result-object v14

    invoke-static {v3, v14}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    if-eqz v3, :cond_b

    iget-object v14, v0, Lb74;->a:Lug4;

    invoke-interface {v14}, Lug4;->n()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_1

    :cond_b
    if-eqz v9, :cond_c

    iget-object v14, v0, Lb74;->e:Lg51;

    invoke-virtual {v9, v14}, Lg51;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_c
    if-eqz v11, :cond_d

    iget-object v14, v0, Lb74;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_d
    if-eqz p14, :cond_e

    iget-object v14, v0, Lb74;->i:Lzp;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, Lzp;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_e
    move-object/from16 v15, p14

    :goto_3
    if-eqz p15, :cond_f

    iget-object v14, v0, Lb74;->j:Lvg4;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, Lvg4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_f
    move-object/from16 v4, p15

    :goto_4
    if-eqz p16, :cond_10

    iget-object v14, v0, Lb74;->k:La62;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, La62;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_5
    move-wide/from16 v4, p17

    goto :goto_6

    :cond_10
    move-object/from16 v4, p16

    goto :goto_5

    :goto_6
    cmp-long v6, v4, v22

    if-eqz v6, :cond_11

    iget-wide v6, v0, Lb74;->l:J

    invoke-static {v4, v5, v6, v7}, Lc20;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_11
    move-object/from16 v6, p20

    if-eqz v6, :cond_12

    iget-object v7, v0, Lb74;->n:Li14;

    invoke-virtual {v6, v7}, Li14;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_12
    move-object/from16 v7, p21

    if-eqz v7, :cond_13

    iget-object v14, v0, Lb74;->o:Lie2;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_7

    :cond_13
    return-object v0

    :goto_7
    if-eqz v3, :cond_17

    instance-of v1, v3, Lk64;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, Lk64;

    iget-wide v1, v1, Lk64;->d:J

    move/from16 v14, p4

    invoke-static {v1, v2, v14}, Lya1;->y(JF)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_14

    new-instance v3, Lf30;

    invoke-direct {v3, v1, v2}, Lf30;-><init>(J)V

    goto :goto_8

    :cond_14
    move-object/from16 v3, v19

    goto :goto_8

    :cond_15
    move/from16 v14, p4

    instance-of v1, v3, Lpt;

    if-eqz v1, :cond_16

    new-instance v1, Lqt;

    move-object v2, v3

    check-cast v2, Lpt;

    invoke-direct {v1, v2, v14}, Lqt;-><init>(Lpt;F)V

    move-object v3, v1

    goto :goto_8

    :cond_16
    invoke-static {}, Lay1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    cmp-long v3, v1, v22

    if-eqz v3, :cond_14

    new-instance v3, Lf30;

    invoke-direct {v3, v1, v2}, Lf30;-><init>(J)V

    :goto_8
    iget-object v1, v0, Lb74;->a:Lug4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lqt;

    if-eqz v2, :cond_19

    instance-of v14, v1, Lqt;

    if-eqz v14, :cond_19

    new-instance v2, Lqt;

    check-cast v3, Lqt;

    iget-object v14, v3, Lqt;->n:Lpt;

    iget v3, v3, Lqt;->o:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_18

    check-cast v1, Lqt;

    iget v3, v1, Lqt;->o:F

    :cond_18
    invoke-direct {v2, v14, v3}, Lqt;-><init>(Lpt;F)V

    move-object v3, v2

    goto :goto_9

    :cond_19
    if-eqz v2, :cond_1a

    instance-of v14, v1, Lqt;

    if-nez v14, :cond_1a

    goto :goto_9

    :cond_1a
    if-nez v2, :cond_1c

    instance-of v2, v1, Lqt;

    if-eqz v2, :cond_1c

    :cond_1b
    move-object v3, v1

    goto :goto_9

    :cond_1c
    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_9
    if-nez v10, :cond_1d

    iget-object v1, v0, Lb74;->f:Lh41;

    move-object v10, v1

    :cond_1d
    if-nez v18, :cond_1e

    iget-wide v1, v0, Lb74;->b:J

    goto :goto_a

    :cond_1e
    move-wide/from16 v1, p5

    :goto_a
    if-nez p7, :cond_1f

    iget-object v14, v0, Lb74;->c:Lk51;

    goto :goto_b

    :cond_1f
    move-object/from16 v14, p7

    :goto_b
    if-nez v8, :cond_20

    iget-object v8, v0, Lb74;->d:Lf51;

    :cond_20
    if-nez v9, :cond_21

    iget-object v9, v0, Lb74;->e:Lg51;

    :cond_21
    if-nez v11, :cond_22

    iget-object v11, v0, Lb74;->g:Ljava/lang/String;

    :cond_22
    and-long v16, v12, v16

    cmp-long v16, v16, v20

    if-nez v16, :cond_23

    iget-wide v12, v0, Lb74;->h:J

    :cond_23
    if-nez v15, :cond_24

    iget-object v15, v0, Lb74;->i:Lzp;

    :cond_24
    move-wide/from16 p2, v1

    if-nez p15, :cond_25

    iget-object v1, v0, Lb74;->j:Lvg4;

    goto :goto_c

    :cond_25
    move-object/from16 v1, p15

    :goto_c
    if-nez p16, :cond_26

    iget-object v2, v0, Lb74;->k:La62;

    goto :goto_d

    :cond_26
    move-object/from16 v2, p16

    :goto_d
    cmp-long v16, v4, v22

    if-eqz v16, :cond_27

    goto :goto_e

    :cond_27
    iget-wide v4, v0, Lb74;->l:J

    :goto_e
    move-object/from16 p12, v1

    if-nez p19, :cond_28

    iget-object v1, v0, Lb74;->m:Lng4;

    goto :goto_f

    :cond_28
    move-object/from16 v1, p19

    :goto_f
    if-nez v6, :cond_29

    iget-object v6, v0, Lb74;->n:Li14;

    :cond_29
    if-nez v7, :cond_2a

    iget-object v0, v0, Lb74;->o:Lie2;

    goto :goto_10

    :cond_2a
    move-object v0, v7

    :goto_10
    new-instance v7, Lb74;

    move-object/from16 p18, v0

    move-object/from16 p16, v1

    move-object/from16 p13, v2

    move-object/from16 p1, v3

    move-wide/from16 p14, v4

    move-object/from16 p17, v6

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p4, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p18}, Lb74;-><init>(Lug4;JLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)V

    move-object/from16 v0, p0

    return-object v0
.end method
