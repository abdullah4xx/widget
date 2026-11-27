.class public final synthetic Lf40;
.super Ljava/lang/Object;

# interfaces
.implements Lou3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf40;->a:I

    iput-object p2, p0, Lf40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lf40;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lf40;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ly9;

    iget-object v1, v0, Ly9;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lxb2;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm84;

    invoke-virtual {v3}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ly9;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ly9;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lxb2;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lou3;

    invoke-interface {v3}, Lou3;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ly9;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Lq63;

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lq63;

    invoke-direct {v5, v4, v3}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v0, v2, [Lq63;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq63;

    :goto_3
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq63;

    invoke-static {v0}, Lju1;->d([Lq63;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Landroidx/fragment/app/u;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->T()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lfu3;

    iget-object v1, v0, Lfu3;->b:Lwm2;

    if-nez v1, :cond_4

    iget-object v3, v0, Lfu3;->c:Lwm2;

    if-nez v3, :cond_4

    sget-object v0, Let0;->n:Let0;

    move v1, v2

    goto/16 :goto_d

    :cond_4
    if-eqz v1, :cond_5

    iget v3, v1, Lwm2;->e:I

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    iget-object v4, v0, Lfu3;->c:Lwm2;

    if-eqz v4, :cond_6

    iget v4, v4, Lwm2;->e:I

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    add-int/2addr v3, v4

    new-instance v4, Lwm2;

    invoke-direct {v4, v3}, Lwm2;-><init>(I)V

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Lwm2;->j(Lwm2;)V

    :cond_7
    iget-object v1, v0, Lfu3;->c:Lwm2;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lwm2;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lwm2;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lwm2;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_11

    move v7, v2

    :goto_6
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_10

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v2

    :goto_7
    if-ge v12, v10, :cond_f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_e

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v5, v13

    check-cast v13, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 p0, v11

    const/4 v11, 0x1

    if-ne v15, v11, :cond_a

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb81;

    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0, v11}, Lfu3;->b(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v11}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4, v14, v11}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v1

    goto :goto_b

    :cond_9
    invoke-static {v11}, Lxe0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb3;->f(Ljava/lang/Object;)V

    move v1, v2

    move-object/from16 v0, v16

    goto/16 :goto_d

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v2, v11, :cond_d

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lb81;

    move-object/from16 v18, v1

    invoke-interface/range {v17 .. v17}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lfu3;->b(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v1}, Lxe0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb3;->f(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    :goto_9
    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    :goto_a
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v18

    goto :goto_8

    :cond_d
    move-object/from16 v18, v1

    invoke-virtual {v4, v14, v15}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    move-object/from16 v18, v1

    move/from16 p0, v11

    :goto_b
    shr-long v8, v8, p0

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p0

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f
    move-object/from16 v18, v1

    move v1, v11

    if-ne v10, v1, :cond_11

    goto :goto_c

    :cond_10
    move-object/from16 v18, v1

    :goto_c
    if-eq v7, v6, :cond_11

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v18

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    new-instance v0, Lev3;

    invoke-direct {v0, v4}, Lev3;-><init>(Lwm2;)V

    goto :goto_9

    :goto_d
    new-array v2, v1, [Lq63;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq63;

    invoke-static {v1}, Lju1;->d([Lq63;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Lj73;

    invoke-direct {v2, v0}, Lj73;-><init>(Ljava/util/Map;)V

    const-string v0, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :pswitch_2
    check-cast v0, Lo40;

    invoke-static {v0}, Lo40;->e(Lo40;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
