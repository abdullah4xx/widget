.class public final Lyf0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lrp3;

.field public final d:Lpe3;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lrp3;Lpe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0;->a:Ljava/lang/Class;

    iput-object p4, p0, Lyf0;->b:Ljava/util/List;

    iput-object p5, p0, Lyf0;->c:Lrp3;

    iput-object p6, p0, Lyf0;->d:Lpe3;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyf0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILef0;Lx23;Ldf5;)Lzo3;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    iget-object v7, v0, Lyf0;->d:Lpe3;

    invoke-interface {v7}, Lpe3;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "Argument must not be null"

    invoke-static {v2, v1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lyf0;->b(Lef0;IILx23;Ljava/util/List;)Lzo3;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v5}, Lpe3;->b(Ljava/lang/Object;)Z

    iget-object v2, v6, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, Lxf0;

    iget v3, v6, Ldf5;->o:I

    iget-object v4, v2, Lxf0;->n:Lvf0;

    invoke-interface {v1}, Lzo3;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    invoke-virtual {v4, v13}, Lvf0;->e(Ljava/lang/Class;)Lqm4;

    move-result-object v7

    iget-object v8, v2, Lxf0;->u:Ldb1;

    iget v9, v2, Lxf0;->y:I

    iget v10, v2, Lxf0;->z:I

    invoke-interface {v7, v8, v1, v9, v10}, Lqm4;->a(Landroid/content/Context;Lzo3;II)Lzo3;

    move-result-object v8

    move-object v12, v7

    move-object v15, v8

    goto :goto_0

    :cond_0
    move-object v15, v1

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Lzo3;->e()V

    :cond_1
    iget-object v1, v4, Lvf0;->c:Ldb1;

    invoke-virtual {v1}, Ldb1;->a()Lum3;

    move-result-object v1

    iget-object v1, v1, Lum3;->d:Lu9;

    invoke-interface {v15}, Lzo3;->d()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lu9;->a(Ljava/lang/Class;)Lfp3;

    move-result-object v1

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    iget-object v1, v4, Lvf0;->c:Ldb1;

    invoke-virtual {v1}, Ldb1;->a()Lum3;

    move-result-object v1

    iget-object v1, v1, Lum3;->d:Lu9;

    invoke-interface {v15}, Lzo3;->d()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Lu9;->a(Ljava/lang/Class;)Lfp3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v2, Lxf0;->B:Lx23;

    invoke-interface {v1, v8}, Lfp3;->k(Lx23;)I

    move-result v8

    goto :goto_1

    :cond_2
    new-instance v0, Ltm3;

    invoke-interface {v15}, Lzo3;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Ltm3;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    move v8, v7

    const/4 v1, 0x0

    :goto_1
    iget-object v9, v2, Lxf0;->I:Lsy1;

    invoke-virtual {v4}, Lvf0;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 p1, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v5, 0x1

    if-ge v6, v11, :cond_5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Loh2;

    iget-object v14, v14, Loh2;->a:Lsy1;

    invoke-interface {v14, v9}, Lsy1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_3
    iget-object v9, v2, Lxf0;->A:Lvl0;

    iget v9, v9, Lvl0;->a:I

    const/4 v10, 0x2

    packed-switch v9, :pswitch_data_0

    if-nez v6, :cond_6

    if-eq v3, v7, :cond_7

    :cond_6
    if-ne v3, v5, :cond_8

    :cond_7
    if-ne v8, v10, :cond_8

    :goto_4
    move v3, v5

    goto :goto_5

    :cond_8
    :pswitch_0
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_1
    const/4 v6, 0x4

    if-eq v3, v6, :cond_8

    const/4 v6, 0x5

    if-eq v3, v6, :cond_8

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    invoke-static {v8}, Lqb0;->C(I)I

    move-result v3

    if-eqz v3, :cond_d

    if-ne v3, v5, :cond_9

    new-instance v6, Lbp3;

    iget-object v3, v4, Lvf0;->c:Ldb1;

    iget-object v7, v3, Ldb1;->a:Lya2;

    iget-object v8, v2, Lxf0;->I:Lsy1;

    iget-object v9, v2, Lxf0;->v:Lsy1;

    iget v10, v2, Lxf0;->y:I

    iget v11, v2, Lxf0;->z:I

    iget-object v14, v2, Lxf0;->B:Lx23;

    const/4 v3, 0x0

    invoke-direct/range {v6 .. v14}, Lbp3;-><init>(Lya2;Lsy1;Lsy1;IILqm4;Ljava/lang/Class;Lx23;)V

    goto :goto_7

    :cond_9
    if-eq v8, v5, :cond_c

    if-eq v8, v10, :cond_b

    if-eq v8, v7, :cond_a

    const-string v0, "null"

    goto :goto_6

    :cond_a
    const-string v0, "NONE"

    goto :goto_6

    :cond_b
    const-string v0, "TRANSFORMED"

    goto :goto_6

    :cond_c
    const-string v0, "SOURCE"

    :goto_6
    const-string v1, "Unknown strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object p1

    :cond_d
    const/4 v3, 0x0

    new-instance v6, Lve0;

    iget-object v4, v2, Lxf0;->I:Lsy1;

    iget-object v7, v2, Lxf0;->v:Lsy1;

    invoke-direct {v6, v4, v7}, Lve0;-><init>(Lsy1;Lsy1;)V

    :goto_7
    sget-object v4, Lf72;->r:Lnq4;

    invoke-virtual {v4}, Lnq4;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf72;

    iput-boolean v3, v4, Lf72;->q:Z

    iput-boolean v5, v4, Lf72;->p:Z

    iput-object v15, v4, Lf72;->o:Lzo3;

    iget-object v2, v2, Lxf0;->s:Lnq4;

    iput-object v6, v2, Lnq4;->o:Ljava/lang/Object;

    iput-object v1, v2, Lnq4;->p:Ljava/lang/Object;

    iput-object v4, v2, Lnq4;->q:Ljava/lang/Object;

    move-object v15, v4

    goto :goto_8

    :cond_e
    new-instance v0, Ltm3;

    invoke-interface {v15}, Lzo3;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Ltm3;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_f
    :goto_8
    iget-object v0, v0, Lyf0;->c:Lrp3;

    move-object/from16 v4, p4

    invoke-interface {v0, v15, v4}, Lrp3;->j(Lzo3;Lx23;)Lzo3;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v5}, Lpe3;->b(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lef0;IILx23;Ljava/util/List;)Lzo3;
    .locals 8

    iget-object v0, p0, Lyf0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcp3;

    :try_start_0
    invoke-interface {p1}, Lef0;->l()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lcp3;->b(Ljava/lang/Object;Lx23;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lef0;->l()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lcp3;->a(Ljava/lang/Object;IILx23;)Lzo3;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lfb1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lyf0;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lfb1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyf0;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/DSt/LfUxyPGvc;->WCVI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyf0;->c:Lrp3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
