.class public final Lt02;
.super Lsq2;


# static fields
.field public static final p0:Lfy5;


# instance fields
.field public n0:Lr02;

.field public o0:Ls02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lju1;->a()Lfy5;

    move-result-object v0

    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    invoke-virtual {v0, v1, v2}, Lfy5;->d(J)V

    iget-object v1, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfy5;->f(I)V

    sput-object v0, Lt02;->p0:Lfy5;

    return-void
.end method

.method public constructor <init>(Ly02;Lr02;)V
    .locals 1

    invoke-direct {p0, p1}, Lsq2;-><init>(Ly02;)V

    iput-object p2, p0, Lt02;->n0:Lr02;

    iget-object p1, p1, Ly02;->u:Ly02;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ls02;

    invoke-direct {p1, p0}, Ls02;-><init>(Lt02;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lt02;->o0:Ls02;

    check-cast p2, Lai2;

    iget-object p0, p2, Lai2;->n:Lai2;

    iget p0, p0, Lai2;->p:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lyv0;->a()V

    throw v0
.end method


# virtual methods
.method public final A0()Ln92;
    .locals 0

    iget-object p0, p0, Lt02;->o0:Ls02;

    return-object p0
.end method

.method public final C0()Lai2;
    .locals 0

    iget-object p0, p0, Lt02;->n0:Lr02;

    check-cast p0, Lai2;

    iget-object p0, p0, Lai2;->n:Lai2;

    return-object p0
.end method

.method public final O(JFLd81;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lsq2;->U0(JFLd81;)V

    iget-boolean p1, p0, Ll92;->A:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsq2;->P0()V

    iget-object p1, p0, Lsq2;->I:Lsq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Ll92;->B:Z

    iget-boolean p3, p0, Ll92;->B:Z

    iput-boolean p3, p1, Ll92;->B:Z

    invoke-virtual {p0}, Lsq2;->f0()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Lk92;->f()V

    iput-boolean p2, p1, Ll92;->B:Z

    :goto_0
    return-void
.end method

.method public final T0(Lsw;Lad1;)V
    .locals 8

    iget-object v0, p0, Lsq2;->I:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lsq2;->v0(Lsw;Lad1;)V

    iget-object p2, p0, Lsq2;->H:Ly02;

    invoke-static {p2}, Lcb1;->A(Ly02;)Lz6;

    move-result-object p2

    invoke-virtual {p2}, Lz6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lsq2;->I:Lsq2;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lwc3;->p:J

    iget-wide v2, p2, Lwc3;->p:J

    invoke-static {v0, v1, v2, v3}, Lxt1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lsq2;->S:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lpt1;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lwc3;->p:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lt02;->p0:Lfy5;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lsw;->a(FFFFLfy5;)V

    :cond_1
    return-void
.end method

.method public final U(Ln5;)I
    .locals 1

    iget-object v0, p0, Lt02;->o0:Ls02;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ln92;->M:Lqm2;

    invoke-virtual {p0, p1}, Lqm2;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lqm2;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lnt4;->i(Ll92;Ln5;)I

    move-result p0

    return p0
.end method

.method public final c(J)Lwc3;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwc3;->R(J)V

    iget-object v0, p0, Lt02;->n0:Lr02;

    iget-object v1, p0, Lsq2;->I:Lsq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lr02;->G(Ll92;Lke2;J)Lk92;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsq2;->X0(Lk92;)V

    invoke-virtual {p0}, Lsq2;->O0()V

    return-object p0
.end method

.method public final d1(Lr02;)V
    .locals 1

    iget-object v0, p0, Lt02;->n0:Lr02;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    iget v0, v0, Lai2;->p:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lt02;->n0:Lr02;

    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lt02;->o0:Ls02;

    if-nez v0, :cond_0

    new-instance v0, Ls02;

    invoke-direct {v0, p0}, Ls02;-><init>(Lt02;)V

    iput-object v0, p0, Lt02;->o0:Ls02;

    :cond_0
    return-void
.end method
