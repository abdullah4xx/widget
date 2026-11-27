.class public final synthetic Lp92;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lr92;


# direct methods
.method public synthetic constructor <init>(Lr92;I)V
    .locals 0

    iput p2, p0, Lp92;->n:I

    iput-object p1, p0, Lp92;->o:Lr92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lp92;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x0

    iget-object p0, p0, Lp92;->o:Lr92;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr92;->s:Lb12;

    iget-object v3, v0, Lb12;->a:Ly02;

    invoke-static {v3}, Lxe0;->t(Ly02;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v0, Lb12;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v3

    iget-object v3, v3, Lsq2;->J:Lsq2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsq2;->A0()Ln92;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Ll92;->C:Lm92;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v3

    iget-object v3, v3, Lsq2;->J:Lsq2;

    if-eqz v3, :cond_1

    iget-object v2, v3, Ll92;->C:Lm92;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Lb12;->a:Ly02;

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getPlacementScope()Lvc3;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->A0()Ln92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lr92;->A:J

    invoke-static {v2, v0, v3, v4}, Lvc3;->h(Lvc3;Lwc3;J)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lr92;->s:Lb12;

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    invoke-virtual {v0}, Lsq2;->A0()Ln92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lr92;->K:J

    invoke-interface {v0, v2, v3}, Lke2;->c(J)Lwc3;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lr92;->s:Lb12;

    const/4 v3, 0x0

    iput v3, v0, Lb12;->g:I

    iget-object v0, v0, Lb12;->a:Ly02;

    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object v4

    iget-object v5, v4, Lfn2;->n:[Ljava/lang/Object;

    iget v4, v4, Lfn2;->p:I

    move v6, v3

    :goto_1
    const v7, 0x7fffffff

    if-ge v6, v4, :cond_4

    aget-object v8, v5, v6

    check-cast v8, Ly02;

    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->p:Lr92;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lr92;->v:I

    iput v9, v8, Lr92;->u:I

    iput v7, v8, Lr92;->v:I

    iget-object v7, v8, Lr92;->w:Lw02;

    sget-object v9, Lw02;->o:Lw02;

    if-ne v7, v9, :cond_3

    sget-object v7, Lw02;->p:Lw02;

    iput-object v7, v8, Lr92;->w:Lw02;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object v4

    iget-object v5, v4, Lfn2;->n:[Ljava/lang/Object;

    iget v4, v4, Lfn2;->p:I

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    aget-object v8, v5, v6

    check-cast v8, Ly02;

    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->p:Lr92;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lr92;->D:Lz02;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lr92;->l()Lhs1;

    move-result-object p0

    iget-object p0, p0, Lhs1;->o0:Lgs1;

    if-eqz p0, :cond_f

    invoke-virtual {v0}, Ly02;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_9

    move-object v8, v4

    check-cast v8, Lcn2;

    invoke-virtual {v8, v6}, Lcn2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly02;

    iget-object v9, v8, Ly02;->Q:Lnq2;

    iget-object v9, v9, Lnq2;->d:Lsq2;

    invoke-virtual {v9}, Lsq2;->A0()Ln92;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v10, v9, Ll92;->B:Z

    if-eqz v10, :cond_8

    if-nez v2, :cond_7

    new-instance v2, Lrm2;

    invoke-direct {v2}, Lrm2;-><init>()V

    :cond_7
    invoke-virtual {v2, v8}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v8, p0, Ll92;->B:Z

    iput-boolean v8, v9, Ll92;->B:Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Ln92;->f0()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Lk92;->f()V

    invoke-virtual {v0}, Ly02;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_5
    const/4 v6, 0x1

    if-ge v5, v4, :cond_c

    move-object v8, p0

    check-cast v8, Lcn2;

    invoke-virtual {v8, v5}, Lcn2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly02;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Lrm2;->e(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v3

    :goto_6
    iget-object v8, v8, Ly02;->Q:Lnq2;

    iget-object v8, v8, Lnq2;->d:Lsq2;

    invoke-virtual {v8}, Lsq2;->A0()Ln92;

    move-result-object v8

    if-eqz v8, :cond_b

    iput-boolean v6, v8, Ll92;->B:Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v2, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    move v4, v3

    :goto_7
    if-ge v4, p0, :cond_e

    aget-object v5, v2, v4

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->p:Lr92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lr92;->u:I

    iget v9, v5, Lr92;->v:I

    if-eq v8, v9, :cond_d

    if-ne v9, v7, :cond_d

    invoke-virtual {v5, v6}, Lr92;->U(Z)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    move v2, v3

    :goto_8
    if-ge v2, p0, :cond_10

    aget-object v4, v0, v2

    check-cast v4, Ly02;

    iget-object v4, v4, Ly02;->R:Lb12;

    iget-object v4, v4, Lb12;->p:Lr92;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr92;->D:Lz02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v4, Lz02;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
