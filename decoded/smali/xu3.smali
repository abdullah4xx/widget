.class public final synthetic Lxu3;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxu3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lxu3;->n:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Ljw3;

    iget-object v0, v0, Ljw3;->a:Ll73;

    invoke-virtual {v0}, Ll73;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lnh4;

    iget v0, v0, Lnh4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Loh4;

    iget v2, v1, Loh4;->a:I

    new-instance v3, Lnh4;

    invoke-direct {v3, v2}, Lnh4;-><init>(I)V

    sget-object v2, Li7;->f:Lzc3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Loh4;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Le32;

    iget v0, v0, Le32;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lss0;

    iget v0, v0, Lss0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Ldd3;

    iget-boolean v2, v1, Ldd3;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lbv3;->a:Lzc3;

    iget v1, v1, Ldd3;->b:I

    new-instance v3, Lss0;

    invoke-direct {v3, v1}, Lss0;-><init>(I)V

    sget-object v1, Li7;->c:Lzc3;

    invoke-static {v3, v1, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lb74;

    iget-object v2, v1, Lb74;->a:Lug4;

    invoke-interface {v2}, Lug4;->f()J

    move-result-wide v2

    new-instance v4, Lc20;

    invoke-direct {v4, v2, v3}, Lc20;-><init>(J)V

    sget-object v2, Lbv3;->q:Lav3;

    invoke-static {v4, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lb74;->b:J

    new-instance v6, Lai4;

    invoke-direct {v6, v3, v4}, Lai4;-><init>(J)V

    sget-object v3, Lbv3;->w:Lav3;

    invoke-static {v6, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lb74;->c:Lk51;

    sget-object v7, Lk51;->o:Lk51;

    sget-object v7, Lbv3;->n:Lzc3;

    invoke-static {v4, v7, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Lb74;->d:Lf51;

    sget-object v8, Lbv3;->u:Lzc3;

    invoke-static {v4, v8, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Lb74;->e:Lg51;

    sget-object v9, Lbv3;->v:Lzc3;

    invoke-static {v4, v9, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lb74;->g:Ljava/lang/String;

    iget-wide v12, v1, Lb74;->h:J

    new-instance v4, Lai4;

    invoke-direct {v4, v12, v13}, Lai4;-><init>(J)V

    invoke-static {v4, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lb74;->i:Lzp;

    sget-object v4, Lbv3;->o:Lzc3;

    invoke-static {v3, v4, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lb74;->j:Lvg4;

    sget-object v4, Lbv3;->l:Lzc3;

    invoke-static {v3, v4, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lb74;->k:La62;

    sget-object v4, La62;->p:La62;

    sget-object v4, Lbv3;->z:Lzc3;

    invoke-static {v3, v4, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lb74;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lc20;

    invoke-direct {v5, v3, v4}, Lc20;-><init>(J)V

    invoke-static {v5, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lb74;->m:Lng4;

    sget-object v3, Lbv3;->k:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lb74;->n:Li14;

    sget-object v2, Lbv3;->p:Lzc3;

    invoke-static {v1, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lv63;

    iget v2, v1, Lv63;->a:I

    new-instance v3, Lhg4;

    invoke-direct {v3, v2}, Lhg4;-><init>(I)V

    sget-object v2, Lbv3;->r:Lav3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lv63;->b:I

    new-instance v3, Lqg4;

    invoke-direct {v3, v2}, Lqg4;-><init>(I)V

    sget-object v2, Lbv3;->s:Lav3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lv63;->c:J

    new-instance v6, Lai4;

    invoke-direct {v6, v2, v3}, Lai4;-><init>(J)V

    sget-object v2, Lbv3;->w:Lav3;

    invoke-static {v6, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lv63;->d:Lwg4;

    sget-object v3, Lwg4;->c:Lwg4;

    sget-object v3, Lbv3;->m:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lv63;->e:Ldd3;

    sget-object v3, Li7;->b:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lv63;->f:Lj32;

    sget-object v3, Lj32;->d:Lj32;

    sget-object v3, Lbv3;->B:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lv63;->g:I

    new-instance v3, Le32;

    invoke-direct {v3, v2}, Le32;-><init>(I)V

    sget-object v2, Li7;->d:Lzc3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lv63;->h:I

    new-instance v3, Llg1;

    invoke-direct {v3, v2}, Llg1;-><init>(I)V

    sget-object v2, Lbv3;->t:Lav3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lv63;->i:Loh4;

    sget-object v2, Li7;->e:Lzc3;

    invoke-static {v1, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Liv4;

    iget-object v0, v0, Liv4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lob;

    instance-of v2, v1, Lv63;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lsb;->n:Lsb;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lb74;

    if-eqz v2, :cond_1

    sget-object v2, Lsb;->o:Lsb;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Liv4;

    if-eqz v2, :cond_2

    sget-object v2, Lsb;->p:Lsb;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lzs4;

    if-eqz v2, :cond_3

    sget-object v2, Lsb;->q:Lsb;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lw32;

    if-eqz v2, :cond_4

    sget-object v2, Lsb;->r:Lsb;

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lv32;

    if-eqz v2, :cond_5

    sget-object v2, Lsb;->s:Lsb;

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lca4;

    if-eqz v2, :cond_6

    sget-object v2, Lsb;->t:Lsb;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lay1;->b()V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lca4;

    iget-object v0, v1, Lca4;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lv32;

    sget-object v3, Lbv3;->g:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lw32;

    sget-object v3, Lbv3;->f:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzs4;

    sget-object v3, Lbv3;->e:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Liv4;

    sget-object v3, Lbv3;->d:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lb74;

    sget-object v3, Lbv3;->i:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lv63;

    sget-object v3, Lbv3;->h:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {}, Lay1;->j()V

    :goto_2
    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lv32;

    iget-object v2, v1, Lv32;->a:Ljava/lang/String;

    iget-object v1, v1, Lv32;->b:Lmh4;

    sget-object v3, Lbv3;->j:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lh32;

    iget v0, v0, Lh32;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Li32;

    iget v0, v0, Li32;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lg32;

    iget v0, v0, Lg32;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lj32;

    iget v2, v1, Lj32;->a:F

    new-instance v3, Lg32;

    invoke-direct {v3, v2}, Lg32;-><init>(F)V

    sget-object v2, Lbv3;->C:Lav3;

    invoke-static {v3, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lj32;->b:I

    new-instance v4, Li32;

    invoke-direct {v4, v3}, Li32;-><init>(I)V

    sget-object v3, Lbv3;->D:Lav3;

    invoke-static {v4, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lj32;->c:I

    new-instance v4, Lh32;

    invoke-direct {v4, v1}, Lh32;-><init>(I)V

    sget-object v1, Lbv3;->E:Lav3;

    invoke-static {v4, v1, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lz52;

    iget-object v0, v0, Lz52;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, La62;

    iget-object v1, v1, La62;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz52;

    sget-object v6, Lbv3;->A:Lzc3;

    invoke-static {v5, v6, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lpx2;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v4, v0, Lpx2;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lpx2;->b(JJ)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    iget-wide v4, v0, Lpx2;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lpx2;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lpb;

    iget-object v2, v1, Lpb;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lob;

    sget-object v3, Lbv3;->c:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lpb;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v1, Lpb;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Lpb;->d:Ljava/lang/String;

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lbi4;

    iget-wide v0, v0, Lbi4;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lbi4;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lai4;

    const-wide/16 v2, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3, v5}, Lbb1;->w(JF)J

    move-result-wide v2

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iget-wide v4, v1, Lai4;->a:J

    invoke-static {v4, v5, v2, v3}, Lai4;->a(JJ)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_d
    iget-wide v2, v1, Lai4;->a:J

    invoke-static {v2, v3}, Lai4;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lai4;->a:J

    invoke-static {v3, v4}, Lai4;->b(J)J

    move-result-wide v3

    new-instance v1, Lbi4;

    invoke-direct {v1, v3, v4}, Lbi4;-><init>(J)V

    sget-object v3, Lbv3;->x:Lav3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lw32;

    iget-object v2, v1, Lw32;->a:Ljava/lang/String;

    iget-object v1, v1, Lw32;->b:Lmh4;

    sget-object v3, Lbv3;->j:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lg51;

    iget v0, v0, Lg51;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lf51;

    iget v0, v0, Lf51;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Llg1;

    iget v0, v0, Llg1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lqg4;

    iget v0, v0, Lqg4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lhg4;

    iget v0, v0, Lhg4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Li14;

    iget-wide v2, v1, Li14;->a:J

    new-instance v4, Lc20;

    invoke-direct {v4, v2, v3}, Lc20;-><init>(J)V

    sget-object v2, Lbv3;->q:Lav3;

    invoke-static {v4, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Li14;->b:J

    new-instance v5, Lpx2;

    invoke-direct {v5, v3, v4}, Lpx2;-><init>(J)V

    sget-object v3, Lbv3;->y:Lav3;

    invoke-static {v5, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Li14;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lph4;

    iget-wide v4, v0, Lph4;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lph4;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lzp;

    iget v0, v0, Lzp;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
