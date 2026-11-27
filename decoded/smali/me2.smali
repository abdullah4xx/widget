.class public final Lme2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly02;

.field public final b:Lnq4;

.field public c:Z

.field public d:Z

.field public final e:Lvw0;

.field public final f:Lfn2;

.field public final g:J

.field public final h:Lfn2;

.field public i:Lt80;


# direct methods
.method public constructor <init>(Ly02;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->a:Ly02;

    new-instance p1, Lnq4;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lnq4;-><init>(I)V

    iput-object p1, p0, Lme2;->b:Lnq4;

    new-instance p1, Lvw0;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lvw0;-><init>(I)V

    iput-object p1, p0, Lme2;->e:Lvw0;

    new-instance p1, Lfn2;

    const/16 v0, 0x10

    new-array v1, v0, [Ly02;

    invoke-direct {p1, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lme2;->f:Lfn2;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lme2;->g:J

    new-instance p1, Lfn2;

    new-array v0, v0, [Lle2;

    invoke-direct {p1, v0}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lme2;->h:Lfn2;

    return-void
.end method

.method public static final a(Lme2;Ly02;Z)Z
    .locals 9

    iget-object v0, p0, Lme2;->a:Ly02;

    iget-boolean v1, p1, Ly02;->Y:Z

    iget-object v2, p1, Ly02;->R:Lb12;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {p1}, Lme2;->j(Ly02;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v4, p0, Lme2;->i:Lt80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    sget-object v5, Lw02;->p:Lw02;

    const/4 v6, 0x1

    if-eqz p2, :cond_8

    iget-boolean p2, v2, Lb12;->d:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v4}, Lme2;->c(Ly02;Lt80;)Z

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    if-nez p2, :cond_3

    iget-boolean v0, v2, Lb12;->e:Z

    if-eqz v0, :cond_12

    :cond_3
    invoke-virtual {p1}, Ly02;->D()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Ly02;->N:Lw02;

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, Ly02;->d()V

    :cond_4
    iget-object p1, v2, Lb12;->p:Lr92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v6, p1, Lr92;->t:Z

    iget-boolean v0, p1, Lr92;->x:Z

    if-nez v0, :cond_5

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    iput-boolean v3, p1, Lr92;->N:Z

    iget-object v0, p1, Lr92;->C:Lq92;

    sget-object v1, Lq92;->p:Lq92;

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    iget-wide v0, p1, Lr92;->A:J

    iget-object v2, p1, Lr92;->B:Ld81;

    invoke-virtual {p1, v0, v1, v2}, Lr92;->Y(JLd81;)V

    if-eqz v6, :cond_7

    iget-boolean v0, p1, Lr92;->N:Z

    if-nez v0, :cond_7

    iget-object v0, p1, Lr92;->s:Lb12;

    iget-object v0, v0, Lb12;->a:Ly02;

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ly02;->J(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput-boolean v3, p1, Lr92;->t:Z

    goto/16 :goto_9

    :goto_4
    iput-boolean v3, p1, Lr92;->t:Z

    throw p0

    :cond_8
    invoke-virtual {p1}, Ly02;->k()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {p1, v4}, Lme2;->d(Ly02;Lt80;)Z

    move-result p2

    goto :goto_5

    :cond_9
    move p2, v3

    :goto_5
    invoke-virtual {p1}, Ly02;->j()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eq p1, v0, :cond_a

    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ly02;->C()Z

    move-result v4

    if-ne v4, v6, :cond_12

    iget-object v4, v2, Lb12;->o:Loe2;

    iget-boolean v4, v4, Loe2;->E:Z

    if-eqz v4, :cond_12

    :cond_a
    iget-object v4, p1, Ly02;->N:Lw02;

    if-ne p1, v0, :cond_e

    if-ne v4, v5, :cond_b

    invoke-virtual {p1}, Ly02;->d()V

    :cond_b
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->c:Lhs1;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll92;->C:Lm92;

    if-nez v0, :cond_d

    :cond_c
    invoke-static {p1}, Lcb1;->A(Ly02;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getPlacementScope()Lvc3;

    move-result-object v0

    :cond_d
    iget-object v1, v2, Lb12;->o:Loe2;

    invoke-static {v0, v1, v3, v3}, Lvc3;->k(Lvc3;Lwc3;II)V

    goto :goto_7

    :cond_e
    if-ne v4, v5, :cond_f

    invoke-virtual {p1}, Ly02;->d()V

    :cond_f
    iget-object v0, v2, Lb12;->o:Loe2;

    iget-object v2, v0, Loe2;->s:Lb12;

    :try_start_1
    iput-boolean v6, v0, Loe2;->t:Z

    iget-boolean v4, v0, Loe2;->x:Z

    if-nez v4, :cond_10

    const-string v4, "replace called on unplaced item"

    invoke-static {v4}, Lcs1;->b(Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_10
    :goto_6
    iget-boolean v4, v0, Loe2;->D:Z

    iget-wide v7, v0, Loe2;->z:J

    iget-object v5, v0, Loe2;->A:Ld81;

    invoke-virtual {v0, v7, v8, v5}, Loe2;->W(JLd81;)V

    if-eqz v4, :cond_11

    iget-boolean v4, v0, Loe2;->Q:Z

    if-nez v4, :cond_11

    iget-object v4, v2, Lb12;->a:Ly02;

    invoke-virtual {v4}, Ly02;->n()Ly02;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v3}, Ly02;->L(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    iput-boolean v3, v0, Loe2;->t:Z

    :goto_7
    iget-object v0, p0, Lme2;->e:Lvw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Ly02;->X:I

    if-lez v1, :cond_12

    iget-object v0, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Lfn2;

    invoke-virtual {v0, p1}, Lfn2;->b(Ljava/lang/Object;)V

    iput-boolean v6, p1, Ly02;->W:Z

    goto :goto_9

    :goto_8
    :try_start_2
    iget-object p1, v2, Lb12;->a:Ly02;

    invoke-virtual {p1, p0}, Ly02;->P(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    iput-boolean v3, v0, Loe2;->t:Z

    throw p0

    :cond_12
    :goto_9
    invoke-virtual {p0}, Lme2;->e()V

    return p2

    :cond_13
    :goto_a
    return v3
.end method

.method public static c(Ly02;Lt80;)Z
    .locals 5

    iget-object v0, p0, Ly02;->u:Ly02;

    iget-object v1, p0, Ly02;->R:Lb12;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Lb12;->p:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lt80;->a:J

    invoke-virtual {v0, v3, v4}, Lr92;->c0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lb12;->p:Lr92;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lr92;->z:Lt80;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lt80;->a:J

    invoke-virtual {p1, v0, v1}, Lr92;->c0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Ly02;->u:Ly02;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Ly02;->M(Ly02;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Ly02;->m()Lw02;

    move-result-object v1

    sget-object v4, Lw02;->n:Lw02;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Ly02;->K(Ly02;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Ly02;->m()Lw02;

    move-result-object p0

    sget-object v1, Lw02;->o:Lw02;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Ly02;->J(Z)V

    :cond_6
    return p1
.end method

.method public static d(Ly02;Lt80;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ly02;->N:Lw02;

    sget-object v1, Lw02;->p:Lw02;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ly02;->c()V

    :cond_0
    iget-object v0, p0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->o:Loe2;

    iget-wide v1, p1, Lt80;->a:J

    invoke-virtual {v0, v1, v2}, Loe2;->X(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ly02;->I(Ly02;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly02;->l()Lw02;

    move-result-object v1

    sget-object v2, Lw02;->n:Lw02;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Ly02;->M(Ly02;ZI)V

    return p1

    :cond_2
    invoke-virtual {p0}, Ly02;->l()Lw02;

    move-result-object p0

    sget-object v1, Lw02;->o:Lw02;

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v3}, Ly02;->L(Z)V

    :cond_3
    return p1
.end method

.method public static h(Ly02;)Z
    .locals 3

    iget-object v0, p0, Ly02;->R:Lb12;

    iget-boolean v0, v0, Lb12;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly02;->m()Lw02;

    move-result-object v0

    sget-object v1, Lw02;->p:Lw02;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->p:Lr92;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lr92;->D:Lz02;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz02;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ly02;)Z
    .locals 2

    invoke-virtual {p0}, Ly02;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Ly02;->l()Lw02;

    move-result-object v0

    sget-object v1, Lw02;->p:Lw02;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->o:Loe2;

    iget-object v0, v0, Loe2;->I:Lz02;

    invoke-virtual {v0}, Lz02;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->c:Lv02;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lv02;->n:Lv02;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly02;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ly02;)Z
    .locals 4

    iget-object v0, p0, Ly02;->R:Lb12;

    invoke-virtual {p0}, Ly02;->C()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lb12;->o:Loe2;

    iget-boolean v1, v1, Loe2;->E:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lme2;->i(Ly02;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ly02;->D()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lme2;->h(Ly02;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lb12;->o:Loe2;

    iget-object p0, p0, Loe2;->I:Lz02;

    invoke-virtual {p0}, Lz02;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lb12;->p:Lr92;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr92;->D:Lz02;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz02;->e()Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lme2;->e:Lvw0;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast p1, Lfn2;

    iget-object p0, p0, Lme2;->a:Ly02;

    iget v1, p0, Ly02;->X:I

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lfn2;->h()V

    invoke-virtual {p1, p0}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly02;->W:Z

    :cond_0
    iget-object p0, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast p0, Lfn2;

    iget p0, p0, Lfn2;->p:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lvw0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lme2;->h:Lfn2;

    iget v0, p0, Lfn2;->p:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lfn2;->n:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lle2;

    iget-object v4, v3, Lle2;->a:Ly02;

    invoke-virtual {v4}, Ly02;->B()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lle2;->b:Z

    iget-object v5, v3, Lle2;->a:Ly02;

    iget-boolean v3, v3, Lle2;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Ly02;->M(Ly02;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Ly02;->K(Ly02;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfn2;->h()V

    :cond_3
    return-void
.end method

.method public final f(Ly02;Z)V
    .locals 1

    iget-boolean v0, p0, Lme2;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Ly02;->R:Lb12;

    iget-boolean v0, v0, Lb12;->d:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ly02;->k()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lme2;->g(Ly02;Z)V

    return-void
.end method

.method public final g(Ly02;Z)V
    .locals 10

    invoke-virtual {p1}, Ly02;->t()Lfn2;

    move-result-object v0

    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_b

    aget-object v4, v1, v3

    check-cast v4, Ly02;

    sget-object v5, Lw02;->n:Lw02;

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, Ly02;->l()Lw02;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v7, v4, Ly02;->R:Lb12;

    iget-object v7, v7, Lb12;->o:Loe2;

    iget-object v7, v7, Loe2;->I:Lz02;

    invoke-virtual {v7}, Lz02;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {v4}, Ly02;->m()Lw02;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v5, v4, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->p:Lr92;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lr92;->D:Lz02;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lz02;->e()Z

    move-result v5

    if-ne v5, v6, :cond_a

    :cond_1
    :goto_1
    invoke-static {v4}, Lxe0;->t(Ly02;)Z

    move-result v5

    iget-object v7, v4, Ly02;->R:Lb12;

    if-eqz v5, :cond_6

    if-nez p2, :cond_6

    iget-boolean v5, v7, Lb12;->d:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lme2;->b:Lnq4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Ly02;->u:Ly02;

    if-nez v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object v9, v5, Lnq4;->o:Ljava/lang/Object;

    check-cast v9, Lkb1;

    iget-object v9, v9, Lkb1;->o:Ljava/lang/Object;

    check-cast v9, Lo64;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v5, v5, Lnq4;->p:Ljava/lang/Object;

    check-cast v5, Lkb1;

    iget-object v5, v5, Lkb1;->o:Ljava/lang/Object;

    check-cast v5, Lo64;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v6

    :goto_4
    if-nez v8, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, v6}, Lme2;->m(Ly02;Z)Z

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v4, v6}, Lme2;->f(Ly02;Z)V

    :cond_6
    :goto_5
    if-eqz p2, :cond_7

    iget-boolean v5, v7, Lb12;->d:Z

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ly02;->k()Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {p0, v4, p2}, Lme2;->m(Ly02;Z)Z

    :cond_8
    if-eqz p2, :cond_9

    iget-boolean v5, v7, Lb12;->d:Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Ly02;->k()Z

    move-result v5

    :goto_7
    if-nez v5, :cond_a

    invoke-virtual {p0, v4, p2}, Lme2;->g(Ly02;Z)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_c

    iget-object v0, p1, Ly02;->R:Lb12;

    iget-boolean v0, v0, Lb12;->d:Z

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Ly02;->k()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, Lme2;->m(Ly02;Z)Z

    :cond_d
    return-void
.end method

.method public final k(Lb81;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lme2;->b:Lnq4;

    iget-object v2, v1, Lme2;->a:Ly02;

    invoke-virtual {v2}, Ly02;->B()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lcs1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ly02;->C()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Lme2;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lcs1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Lme2;->i:Lt80;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    iput-boolean v5, v1, Lme2;->c:Z

    iput-boolean v5, v1, Lme2;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lnq4;->z()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v6, Lkb1;

    if-eqz v3, :cond_c

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v7, Lkb1;

    iget-object v8, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v8, Lkb1;

    iget-object v9, v6, Lkb1;->o:Ljava/lang/Object;

    check-cast v9, Lo64;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Lkb1;->o:Ljava/lang/Object;

    check-cast v7, Lo64;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly02;

    invoke-virtual {v6, v7}, Lkb1;->y(Ly02;)Z

    iget-object v8, v7, Ly02;->u:Ly02;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    iget-object v9, v8, Lkb1;->o:Ljava/lang/Object;

    check-cast v9, Lo64;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Lkb1;->o:Ljava/lang/Object;

    check-cast v7, Lo64;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly02;

    invoke-virtual {v8, v7}, Lkb1;->y(Ly02;)Z

    iget-object v8, v7, Ly02;->u:Ly02;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Lkb1;->o:Ljava/lang/Object;

    check-cast v8, Lo64;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v7, Lkb1;->o:Ljava/lang/Object;

    check-cast v8, Lo64;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly02;

    invoke-virtual {v7, v8}, Lkb1;->y(Ly02;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v1, v7, v8}, Lme2;->a(Lme2;Ly02;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, Lme2;->m(Ly02;Z)Z

    move-result v8

    iget-object v9, v7, Ly02;->R:Lb12;

    iget-boolean v9, v9, Lb12;->e:Z

    if-eqz v9, :cond_9

    sget-object v9, Lpu1;->o:Lpu1;

    invoke-virtual {v0, v7, v9}, Lnq4;->f(Ly02;Lpu1;)V

    :cond_9
    invoke-virtual {v7}, Ly02;->j()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Lpu1;->q:Lpu1;

    invoke-virtual {v0, v7, v9}, Lnq4;->f(Ly02;Lpu1;)V

    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Lb81;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_c
    move v3, v4

    :cond_d
    :goto_5
    iput-boolean v4, v1, Lme2;->c:Z

    iput-boolean v4, v1, Lme2;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, Lme2;->c:Z

    iput-boolean v4, v1, Lme2;->d:Z

    throw v0

    :cond_e
    move v3, v4

    :goto_7
    iget-object v0, v1, Lme2;->f:Lfn2;

    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v2, v0, Lfn2;->p:I

    move v6, v4

    :goto_8
    if-ge v6, v2, :cond_1a

    aget-object v7, v1, v6

    check-cast v7, Ly02;

    iget-object v7, v7, Ly02;->Q:Lnq2;

    iget-object v8, v7, Lnq2;->c:Lhs1;

    const/high16 v9, 0x400000

    invoke-static {v9}, Ltq2;->f(I)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v11, v8, Lhs1;->n0:Lze4;

    goto :goto_9

    :cond_f
    iget-object v11, v8, Lhs1;->n0:Lze4;

    iget-object v11, v11, Lai2;->r:Lai2;

    if-nez v11, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_9
    sget-object v12, Lsq2;->h0:Ljx1;

    invoke-virtual {v8, v10}, Lsq2;->F0(Z)Lai2;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_19

    iget v10, v8, Lai2;->q:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_19

    iget v10, v8, Lai2;->p:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_b
    if-eqz v12, :cond_18

    instance-of v14, v12, Lj02;

    if-eqz v14, :cond_11

    check-cast v12, Lj02;

    iget-object v14, v7, Lnq2;->c:Lhs1;

    invoke-interface {v12, v14}, Lj02;->k(Ll02;)V

    goto :goto_f

    :cond_11
    iget v14, v12, Lai2;->p:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_17

    instance-of v14, v12, Lvi0;

    if-eqz v14, :cond_17

    move-object v14, v12

    check-cast v14, Lvi0;

    iget-object v14, v14, Lvi0;->C:Lai2;

    move v15, v4

    :goto_c
    if-eqz v14, :cond_16

    iget v4, v14, Lai2;->p:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_15

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_12

    move-object v12, v14

    goto :goto_d

    :cond_12
    if-nez v13, :cond_13

    new-instance v13, Lfn2;

    const/16 v4, 0x10

    new-array v4, v4, [Lai2;

    invoke-direct {v13, v4}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v13, v12}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_14
    invoke-virtual {v13, v14}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    iget-object v14, v14, Lai2;->s:Lai2;

    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    if-ne v15, v5, :cond_17

    :goto_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    :goto_f
    invoke-static {v13}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v12

    goto :goto_e

    :cond_18
    if-eq v8, v11, :cond_19

    iget-object v8, v8, Lai2;->s:Lai2;

    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, Lfn2;->h()V

    return v3
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lme2;->b:Lnq4;

    invoke-virtual {v0}, Lnq4;->z()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lme2;->a:Ly02;

    invoke-virtual {v1}, Ly02;->B()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lcs1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ly02;->C()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->KLi:Ljava/lang/String;

    invoke-static {v2}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lme2;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lcs1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lme2;->i:Lt80;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lme2;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lme2;->d:Z

    :try_start_0
    iget-object v4, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v4, Lkb1;

    iget-object v4, v4, Lkb1;->o:Ljava/lang/Object;

    check-cast v4, Lo64;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Lkb1;

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lo64;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, Ly02;->u:Ly02;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v2}, Lme2;->o(Ly02;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lme2;->n(Ly02;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lme2;->o(Ly02;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lme2;->c:Z

    iput-boolean v3, p0, Lme2;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lme2;->c:Z

    iput-boolean v3, p0, Lme2;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final m(Ly02;Z)Z
    .locals 2

    iget-boolean v0, p1, Ly02;->Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lme2;->j(Ly02;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme2;->a:Ly02;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lme2;->i:Lt80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, Ly02;->R:Lb12;

    iget-boolean p2, p2, Lb12;->d:Z

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lme2;->c(Ly02;Lt80;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ly02;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lme2;->d(Ly02;Lt80;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lme2;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final n(Ly02;)V
    .locals 5

    invoke-virtual {p1}, Ly02;->t()Lfn2;

    move-result-object p1

    iget-object v0, p1, Lfn2;->n:[Ljava/lang/Object;

    iget p1, p1, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    invoke-virtual {v2}, Ly02;->l()Lw02;

    move-result-object v3

    sget-object v4, Lw02;->n:Lw02;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Ly02;->R:Lb12;

    iget-object v3, v3, Lb12;->o:Loe2;

    iget-object v3, v3, Loe2;->I:Lz02;

    invoke-virtual {v3}, Lz02;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lxe0;->t(Ly02;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lme2;->o(Ly02;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lme2;->n(Ly02;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Ly02;Z)V
    .locals 1

    iget-boolean v0, p1, Ly02;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme2;->a:Ly02;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lme2;->i:Lt80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lme2;->c(Ly02;Lt80;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lme2;->d(Ly02;Lt80;)Z

    return-void
.end method

.method public final p(Ly02;Z)Z
    .locals 4

    iget-object v0, p1, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->c:Lv02;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Ly02;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Ly02;->R:Lb12;

    iget-object p2, p2, Lb12;->o:Loe2;

    iput-boolean v2, p2, Loe2;->F:Z

    iget-boolean p2, p1, Ly02;->Y:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ly02;->C()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lme2;->i(Ly02;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ly02;->k()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lme2;->b:Lnq4;

    sget-object v0, Lpu1;->p:Lpu1;

    invoke-virtual {p2, p1, v0}, Lnq4;->f(Ly02;Lpu1;)V

    :goto_0
    iget-boolean p0, p0, Lme2;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lay1;->b()V

    return v1

    :cond_5
    new-instance v0, Lle2;

    invoke-direct {v0, p1, v1, p2}, Lle2;-><init>(Ly02;ZZ)V

    iget-object p0, p0, Lme2;->h:Lfn2;

    invoke-virtual {p0, v0}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Lme2;->i:Lt80;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lt80;->a:J

    invoke-static {v0, v1, p1, p2}, Lt80;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    iget-boolean v0, p0, Lme2;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lt80;

    invoke-direct {v0, p1, p2}, Lt80;-><init>(J)V

    iput-object v0, p0, Lme2;->i:Lt80;

    iget-object p1, p0, Lme2;->a:Ly02;

    invoke-virtual {p1}, Ly02;->B()Z

    move-result p2

    iget-object v0, p1, Ly02;->R:Lb12;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p1, Ly02;->u:Ly02;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iput-boolean v1, v0, Lb12;->d:Z

    :cond_3
    iget-object v0, v0, Lb12;->o:Loe2;

    iput-boolean v1, v0, Loe2;->F:Z

    if-eqz p2, :cond_4

    sget-object p2, Lpu1;->n:Lpu1;

    goto :goto_1

    :cond_4
    sget-object p2, Lpu1;->p:Lpu1;

    :goto_1
    iget-object p0, p0, Lme2;->b:Lnq4;

    invoke-virtual {p0, p1, p2}, Lnq4;->f(Ly02;Lpu1;)V

    :cond_5
    :goto_2
    return-void
.end method
