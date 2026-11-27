.class public final Llf3;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# instance fields
.field public final synthetic n:Lpj0;

.field public final o:Lsn2;


# direct methods
.method public constructor <init>(Lpj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf3;->n:Lpj0;

    new-instance p1, Lsn2;

    invoke-direct {p1}, Lsn2;-><init>()V

    iput-object p1, p0, Llf3;->o:Lsn2;

    return-void
.end method


# virtual methods
.method public final A(F)I
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1}, Lpj0;->A(F)I

    move-result p0

    return p0
.end method

.method public final H(J)J
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1, p2}, Lpj0;->H(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K(J)F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1, p2}, Lpj0;->K(J)F

    move-result p0

    return p0
.end method

.method public final S(F)J
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1}, Lpj0;->S(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Llf3;->o:Lsn2;

    invoke-virtual {p0}, Lsn2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsn2;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1}, Lpj0;->a0(F)F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkf3;

    iget v1, v0, Lkf3;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf3;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf3;

    invoke-direct {v0, p0, p1}, Lkf3;-><init>(Llf3;Lab0;)V

    :goto_0
    iget-object p1, v0, Lkf3;->n:Ljava/lang/Object;

    iget v1, v0, Lkf3;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v2, v0, Lkf3;->p:I

    iget-object p0, p0, Llf3;->o:Lsn2;

    invoke-virtual {p0, v0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method

.method public final m(F)J
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1}, Lpj0;->m(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1, p2}, Lpj0;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(F)F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1}, Lpj0;->o(F)F

    move-result p0

    return p0
.end method

.method public final w(J)F
    .locals 0

    iget-object p0, p0, Llf3;->n:Lpj0;

    invoke-interface {p0, p1, p2}, Lpj0;->w(J)F

    move-result p0

    return p0
.end method
