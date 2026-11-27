.class public final synthetic Lne2;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Loe2;


# direct methods
.method public synthetic constructor <init>(Loe2;I)V
    .locals 0

    iput p2, p0, Lne2;->n:I

    iput-object p1, p0, Lne2;->o:Loe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lne2;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lne2;->o:Loe2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loe2;->s:Lb12;

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v2

    iget-object v2, v2, Lsq2;->J:Lsq2;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ll92;->C:Lm92;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Lb12;->a:Ly02;

    invoke-static {v2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v2

    invoke-virtual {v2}, Lz6;->getPlacementScope()Lvc3;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Loe2;->R:Ld81;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    iget-wide v5, p0, Loe2;->S:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v2, v0, Lwc3;->r:J

    invoke-static {v5, v6, v2, v3}, Lpt1;->c(JJ)J

    move-result-wide v2

    const/4 p0, 0x0

    invoke-virtual {v0, v2, v3, v4, p0}, Lwc3;->O(JFLd81;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    iget-wide v5, p0, Loe2;->S:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lvc3;->a(Lvc3;Lwc3;)V

    iget-wide v7, v0, Lwc3;->r:J

    invoke-static {v5, v6, v7, v8}, Lpt1;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v4, v3}, Lwc3;->O(JFLd81;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Loe2;->s:Lb12;

    const/4 v2, 0x0

    iput v2, v0, Lb12;->h:I

    iget-object v0, v0, Lb12;->a:Ly02;

    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object v3

    iget-object v4, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v3, v3, Lfn2;->p:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Ly02;

    iget-object v7, v7, Ly02;->R:Lb12;

    iget-object v7, v7, Lb12;->o:Loe2;

    iget v8, v7, Loe2;->v:I

    iput v8, v7, Loe2;->u:I

    iput v6, v7, Loe2;->v:I

    iput-boolean v2, v7, Loe2;->E:Z

    iget-object v6, v7, Loe2;->y:Lw02;

    sget-object v8, Lw02;->o:Lw02;

    if-ne v6, v8, :cond_3

    sget-object v6, Lw02;->p:Lw02;

    iput-object v6, v7, Loe2;->y:Lw02;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object v3

    iget-object v4, v3, Lfn2;->n:[Ljava/lang/Object;

    iget v3, v3, Lfn2;->p:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Ly02;

    iget-object v7, v7, Ly02;->R:Lb12;

    iget-object v7, v7, Lb12;->o:Loe2;

    iget-object v7, v7, Loe2;->I:Lz02;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v3

    iget-boolean v3, v3, Ll92;->B:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ly02;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_6

    move-object v7, v3

    check-cast v7, Lcn2;

    invoke-virtual {v7, v5}, Lcn2;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly02;

    iget-object v7, v7, Ly02;->Q:Lnq2;

    iget-object v7, v7, Lnq2;->d:Lsq2;

    const/4 v8, 0x1

    iput-boolean v8, v7, Ll92;->B:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object v3

    invoke-virtual {v3}, Lsq2;->f0()Lk92;

    move-result-object v3

    invoke-virtual {v3}, Lk92;->f()V

    invoke-virtual {p0}, Loe2;->l()Lhs1;

    move-result-object p0

    iget-boolean p0, p0, Ll92;->B:Z

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ly02;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_7

    move-object v5, p0

    check-cast v5, Lcn2;

    invoke-virtual {v5, v4}, Lcn2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->Q:Lnq2;

    iget-object v5, v5, Lnq2;->d:Lsq2;

    iput-boolean v2, v5, Ll92;->B:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v3, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    move v4, v2

    :goto_5
    if-ge v4, p0, :cond_b

    aget-object v5, v3, v4

    check-cast v5, Ly02;

    iget-object v7, v5, Ly02;->R:Lb12;

    iget-object v8, v7, Lb12;->o:Loe2;

    iget v8, v8, Loe2;->u:I

    invoke-virtual {v5}, Ly02;->o()I

    move-result v9

    if-eq v8, v9, :cond_a

    invoke-virtual {v0}, Ly02;->H()V

    invoke-virtual {v0}, Ly02;->w()V

    invoke-virtual {v5}, Ly02;->o()I

    move-result v8

    if-ne v8, v6, :cond_a

    iget-boolean v8, v7, Lb12;->b:Z

    if-nez v8, :cond_8

    invoke-static {v5}, Lxe0;->t(Ly02;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, v7, Lb12;->p:Lr92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lr92;->U(Z)V

    :cond_9
    iget-object v5, v7, Lb12;->o:Loe2;

    invoke-virtual {v5}, Loe2;->U()V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    move v3, v2

    :goto_6
    if-ge v3, p0, :cond_c

    aget-object v4, v0, v3

    check-cast v4, Ly02;

    iget-object v4, v4, Ly02;->R:Lb12;

    iget-object v4, v4, Lb12;->o:Loe2;

    iget-object v4, v4, Loe2;->I:Lz02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v4, Lz02;->c:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    return-object v1

    :pswitch_1
    iget-object v0, p0, Loe2;->s:Lb12;

    invoke-virtual {v0}, Lb12;->a()Lsq2;

    move-result-object v0

    iget-wide v2, p0, Loe2;->M:J

    invoke-interface {v0, v2, v3}, Lke2;->c(J)Lwc3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
