.class public final Lnw3;
.super Lvi0;

# interfaces
.implements Li60;
.implements Llx2;


# instance fields
.field public D:Luw3;

.field public E:Ly23;

.field public F:Z

.field public G:Lkm2;

.field public H:Z

.field public I:Ly7;

.field public J:Ltw3;

.field public K:Lui0;

.field public L:Lz7;

.field public M:Ly7;

.field public N:Z


# virtual methods
.method public final Y()V
    .locals 9

    invoke-virtual {p0}, Lnw3;->t0()Z

    move-result v0

    iget-boolean v1, p0, Lnw3;->N:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lnw3;->N:Z

    iget-object v6, p0, Lnw3;->D:Luw3;

    iget-object v5, p0, Lnw3;->E:Ly23;

    iget-boolean v7, p0, Lnw3;->H:Z

    if-eqz v7, :cond_0

    iget-object v0, p0, Lnw3;->M:Ly7;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnw3;->I:Ly7;

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lnw3;->F:Z

    iget-object v4, p0, Lnw3;->G:Lkm2;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lnw3;->u0(Ly7;Lkm2;Ly23;Luw3;ZZ)V

    :cond_1
    return-void
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()V
    .locals 8

    invoke-virtual {p0}, Lnw3;->t0()Z

    move-result v0

    iput-boolean v0, p0, Lnw3;->N:Z

    invoke-virtual {p0}, Lnw3;->s0()V

    iget-object v0, p0, Lnw3;->J:Ltw3;

    if-nez v0, :cond_1

    new-instance v1, Ltw3;

    iget-object v5, p0, Lnw3;->D:Luw3;

    iget-boolean v0, p0, Lnw3;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnw3;->M:Ly7;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnw3;->I:Ly7;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lnw3;->E:Ly23;

    iget-boolean v6, p0, Lnw3;->F:Z

    iget-boolean v7, p0, Lnw3;->N:Z

    iget-object v3, p0, Lnw3;->G:Lkm2;

    invoke-direct/range {v1 .. v7}, Ltw3;-><init>(Ly7;Lkm2;Ly23;Luw3;ZZ)V

    invoke-virtual {p0, v1}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v1, p0, Lnw3;->J:Ltw3;

    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lnw3;->K:Lui0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lvi0;->q0(Lui0;)V

    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 2

    iget-object v0, p0, Lnw3;->K:Lui0;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnw3;->H:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrr3;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lzr3;->m(Lai2;Lb81;)V

    :cond_0
    iget-boolean v0, p0, Lnw3;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw3;->M:Ly7;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnw3;->I:Ly7;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Ly7;->i:Lw94;

    iget-object v1, v0, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v0, p0, Lnw3;->K:Lui0;

    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Lai2;

    iget-object v1, v1, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lvi0;->p0(Lui0;)Lui0;

    :cond_3
    return-void
.end method

.method public final t0()Z
    .locals 2

    iget-boolean v0, p0, Lai2;->A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    iget-object v0, v0, Ly02;->K:Lm02;

    goto :goto_0

    :cond_0
    sget-object v0, Lm02;->n:Lm02;

    :goto_0
    iget-object p0, p0, Lnw3;->E:Ly23;

    sget-object v1, Lm02;->o:Lm02;

    if-ne v0, v1, :cond_1

    sget-object v0, Ly23;->n:Ly23;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final u0(Ly7;Lkm2;Ly23;Luw3;ZZ)V
    .locals 7

    iput-object p4, p0, Lnw3;->D:Luw3;

    iput-object p3, p0, Lnw3;->E:Ly23;

    iget-boolean v0, p0, Lnw3;->H:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p5, :cond_0

    iput-boolean p5, p0, Lnw3;->H:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lnw3;->I:Ly7;

    invoke-static {v3, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p1, p0, Lnw3;->I:Ly7;

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    if-nez p5, :cond_4

    :cond_2
    iget-object p1, p0, Lnw3;->K:Lui0;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lvi0;->q0(Lui0;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lnw3;->K:Lui0;

    invoke-virtual {p0}, Lnw3;->s0()V

    :cond_4
    iput-boolean p6, p0, Lnw3;->F:Z

    iput-object p2, p0, Lnw3;->G:Lkm2;

    invoke-virtual {p0}, Lnw3;->t0()Z

    move-result v6

    iput-boolean v6, p0, Lnw3;->N:Z

    iget-object v0, p0, Lnw3;->J:Ltw3;

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lnw3;->H:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnw3;->M:Ly7;

    :goto_2
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lnw3;->I:Ly7;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, Ltw3;->F0(Ly7;Lkm2;Ly23;Luw3;ZZ)V

    :cond_6
    return-void
.end method

.method public final x()V
    .locals 9

    sget-object v0, Lx53;->a:Ln60;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7;

    iget-object v1, p0, Lnw3;->L:Lz7;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lnw3;->L:Lz7;

    const/4 v0, 0x0

    iput-object v0, p0, Lnw3;->M:Ly7;

    iget-object v1, p0, Lnw3;->K:Lui0;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lvi0;->q0(Lui0;)V

    :cond_0
    iput-object v0, p0, Lnw3;->K:Lui0;

    invoke-virtual {p0}, Lnw3;->s0()V

    iget-object v2, p0, Lnw3;->J:Ltw3;

    if-eqz v2, :cond_2

    iget-object v6, p0, Lnw3;->D:Luw3;

    iget-object v5, p0, Lnw3;->E:Ly23;

    iget-boolean v0, p0, Lnw3;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw3;->M:Ly7;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnw3;->I:Ly7;

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Lnw3;->F:Z

    iget-boolean v8, p0, Lnw3;->N:Z

    iget-object v4, p0, Lnw3;->G:Lkm2;

    invoke-virtual/range {v2 .. v8}, Ltw3;->F0(Ly7;Lkm2;Ly23;Luw3;ZZ)V

    :cond_2
    return-void
.end method
