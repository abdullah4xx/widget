.class public final synthetic Lys;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lpj0;

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lpj0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lys;->n:I

    iput-object p1, p0, Lys;->o:Ljava/lang/Object;

    iput-object p2, p0, Lys;->p:Ljava/lang/Object;

    iput-object p3, p0, Lys;->q:Lpj0;

    iput-object p4, p0, Lys;->r:Ljava/io/Serializable;

    iput-object p5, p0, Lys;->s:Ljava/lang/Object;

    iput-object p6, p0, Lys;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lys;->n:I

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object v3, v0, Lys;->t:Ljava/lang/Object;

    iget-object v4, v0, Lys;->s:Ljava/lang/Object;

    iget-object v5, v0, Lys;->r:Ljava/io/Serializable;

    iget-object v6, v0, Lys;->q:Lpj0;

    iget-object v7, v0, Lys;->p:Ljava/lang/Object;

    iget-object v0, v0, Lys;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwv3;

    check-cast v7, La12;

    check-cast v5, Lm02;

    check-cast v4, Lpj0;

    check-cast v3, Lm02;

    move-object/from16 v1, p1

    check-cast v1, Lap0;

    invoke-interface {v1}, Lap0;->s()Lnq4;

    move-result-object v8

    invoke-virtual {v8, v6}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v8, v5}, Lnq4;->G(Lm02;)V

    :try_start_0
    invoke-virtual {v0, v7}, Lwv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lap0;->s()Lnq4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v0, v3}, Lnq4;->G(Lm02;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lap0;->s()Lnq4;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v1, v3}, Lnq4;->G(Lm02;)V

    throw v0

    :pswitch_0
    check-cast v0, [Lwc3;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ll92;

    check-cast v5, Lim3;

    check-cast v4, Lim3;

    check-cast v3, Lzs;

    move-object/from16 v8, p1

    check-cast v8, Lvc3;

    array-length v1, v0

    const/4 v9, 0x0

    move v15, v9

    :goto_0
    if-ge v15, v1, :cond_0

    aget-object v10, v0, v15

    add-int/lit8 v16, v9, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lke2;

    invoke-virtual {v6}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v11

    iget v12, v5, Lim3;->n:I

    iget v13, v4, Lim3;->n:I

    iget-object v14, v3, Lzs;->a:Lsq;

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lws;->b(Lvc3;Lwc3;Lke2;Lm02;IILsq;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v16

    goto :goto_0

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
