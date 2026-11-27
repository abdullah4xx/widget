.class public final Lcv;
.super Lai2;

# interfaces
.implements Llx2;
.implements Lhu;
.implements Lzo0;


# instance fields
.field public final B:Ldv;

.field public C:Z

.field public D:Lzc3;

.field public E:Ld81;


# direct methods
.method public constructor <init>(Ldv;Ld81;)V
    .locals 1

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lcv;->B:Ldv;

    iput-object p2, p0, Lcv;->E:Ld81;

    iput-object p0, p1, Ldv;->n:Lhu;

    new-instance p2, Lt;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lt;-><init>(ILjava/lang/Object;)V

    iput-object p2, p1, Ldv;->q:Lt;

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 0

    invoke-virtual {p0}, Lcv;->p0()V

    return-void
.end method

.method public final Y()V
    .locals 0

    invoke-virtual {p0}, Lcv;->p0()V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcv;->p0()V

    return-void
.end method

.method public final b()Lpj0;
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->J:Lpj0;

    return-object p0
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    iget-wide v0, p0, Lwc3;->p:J

    invoke-static {v0, v1}, Lju1;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->K:Lm02;

    return-object p0
.end method

.method public final i0()V
    .locals 0

    iget-object p0, p0, Lcv;->D:Lzc3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzc3;->E()V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 0

    invoke-virtual {p0}, Lcv;->p0()V

    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lcv;->D:Lzc3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzc3;->E()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv;->C:Z

    iget-object v0, p0, Lcv;->B:Ldv;

    const/4 v1, 0x0

    iput-object v1, v0, Ldv;->o:Lks3;

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lcv;->p0()V

    return-void
.end method

.method public final y(La12;)V
    .locals 3

    iget-boolean v0, p0, Lcv;->C:Z

    iget-object v1, p0, Lcv;->B:Ldv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Ldv;->o:Lks3;

    iput-object p1, v1, Ldv;->p:La12;

    new-instance v0, Ln6;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2, v1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lzr3;->m(Lai2;Lb81;)V

    iget-object v0, v1, Ldv;->o:Lks3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcv;->C:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Ldv;->o:Lks3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
