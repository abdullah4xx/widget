.class public final Ls02;
.super Ln92;


# instance fields
.field public final synthetic N:Lt02;


# direct methods
.method public constructor <init>(Lt02;)V
    .locals 0

    iput-object p1, p0, Ls02;->N:Lt02;

    invoke-direct {p0, p1}, Ln92;-><init>(Lsq2;)V

    return-void
.end method


# virtual methods
.method public final U(Ln5;)I
    .locals 1

    invoke-static {p0, p1}, Lnt4;->i(Ll92;Ln5;)I

    move-result v0

    iget-object p0, p0, Ln92;->M:Lqm2;

    invoke-virtual {p0, v0, p1}, Lqm2;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final c(J)Lwc3;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    new-instance v0, Lt80;

    invoke-direct {v0, p1, p2}, Lt80;-><init>(J)V

    iget-object v0, p0, Ls02;->N:Lt02;

    iget-object v1, v0, Lt02;->n0:Lr02;

    iget-object v0, v0, Lsq2;->I:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsq2;->A0()Ln92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Lr02;->G(Ll92;Lke2;J)Lk92;

    move-result-object p1

    invoke-static {p0, p1}, Ln92;->r0(Ln92;Lk92;)V

    return-object p0
.end method
