.class public final Lgs1;
.super Ln92;


# virtual methods
.method public final U(Ln5;)I
    .locals 6

    iget-object v0, p0, Ln92;->H:Lsq2;

    iget-object v0, v0, Lsq2;->H:Ly02;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->p:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr92;->s:Lb12;

    iget-object v2, v1, Lb12;->c:Lv02;

    iget-object v3, v0, Lr92;->D:Lz02;

    const/4 v4, 0x1

    sget-object v5, Lv02;->o:Lv02;

    if-ne v2, v5, :cond_0

    iput-boolean v4, v3, Lz02;->d:Z

    iget-boolean v2, v3, Lz02;->b:Z

    if-eqz v2, :cond_1

    iput-boolean v4, v1, Lb12;->e:Z

    iput-boolean v4, v1, Lb12;->f:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, v3, Lz02;->e:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lr92;->l()Lhs1;

    move-result-object v1

    iget-object v1, v1, Lhs1;->o0:Lgs1;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Ll92;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lr92;->l()Lhs1;

    move-result-object v2

    iget-object v2, v2, Lhs1;->o0:Lgs1;

    if-eqz v2, :cond_3

    iput-boolean v4, v2, Ll92;->B:Z

    :cond_3
    invoke-virtual {v0}, Lr92;->t()V

    invoke-virtual {v0}, Lr92;->l()Lhs1;

    move-result-object v0

    iget-object v0, v0, Lhs1;->o0:Lgs1;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v0, Ll92;->B:Z

    :cond_5
    iget-object v0, v3, Lz02;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Ln92;->M:Lqm2;

    invoke-virtual {p0, v0, p1}, Lqm2;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final c(J)Lwc3;
    .locals 11

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    iget-object v0, p0, Ln92;->H:Lsq2;

    iget-object v1, v0, Lsq2;->H:Ly02;

    invoke-virtual {v1}, Ly02;->t()Lfn2;

    move-result-object v1

    iget-object v2, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v2, v4

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->p:Lr92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw02;->p:Lw02;

    iput-object v6, v5, Lr92;->w:Lw02;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsq2;->H:Ly02;

    iget-object v1, v0, Ly02;->I:Lpe2;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->p:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lr92;->E:Lfn2;

    iget-object v4, v0, Lr92;->s:Lb12;

    iget-object v5, v4, Lb12;->a:Ly02;

    invoke-virtual {v5}, Ly02;->i()Ljava/util/List;

    iget-boolean v5, v0, Lr92;->F:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfn2;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v4, v4, Lb12;->a:Ly02;

    invoke-virtual {v4}, Ly02;->t()Lfn2;

    move-result-object v5

    iget-object v6, v5, Lfn2;->n:[Ljava/lang/Object;

    iget v5, v5, Lfn2;->p:I

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v8, v6, v7

    check-cast v8, Ly02;

    iget v9, v2, Lfn2;->p:I

    if-gt v9, v7, :cond_2

    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->p:Lr92;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Lfn2;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v8, v8, Ly02;->R:Lb12;

    iget-object v8, v8, Lb12;->p:Lr92;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lfn2;->n:[Ljava/lang/Object;

    aget-object v10, v9, v7

    aput-object v8, v9, v7

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ly02;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcn2;

    iget-object v4, v4, Lcn2;->n:Lfn2;

    iget v4, v4, Lfn2;->p:I

    iget v5, v2, Lfn2;->p:I

    invoke-virtual {v2, v4, v5}, Lfn2;->l(II)V

    iput-boolean v3, v0, Lr92;->F:Z

    invoke-virtual {v2}, Lfn2;->f()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v1, p0, v0, p1, p2}, Lpe2;->a(Ll92;Ljava/util/List;J)Lk92;

    move-result-object p1

    invoke-static {p0, p1}, Ln92;->r0(Ln92;Lk92;)V

    return-object p0
.end method

.method public final s0()V
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->p:Lr92;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr92;->X()V

    return-void
.end method
