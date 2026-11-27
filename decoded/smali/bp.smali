.class public abstract Lbp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public n:I

.field public o:Lvl0;

.field public p:Lyf3;

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lsy1;

.field public w:Z

.field public x:Lx23;

.field public y:Lev;

.field public z:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvl0;->e:Lvl0;

    iput-object v0, p0, Lbp;->o:Lvl0;

    sget-object v0, Lyf3;->p:Lyf3;

    iput-object v0, p0, Lbp;->p:Lyf3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp;->s:Z

    const/4 v1, -0x1

    iput v1, p0, Lbp;->t:I

    iput v1, p0, Lbp;->u:I

    sget-object v1, Ljt0;->b:Ljt0;

    iput-object v1, p0, Lbp;->v:Lsy1;

    new-instance v1, Lx23;

    invoke-direct {v1}, Lx23;-><init>()V

    iput-object v1, p0, Lbp;->x:Lx23;

    new-instance v1, Lev;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx34;-><init>(I)V

    iput-object v1, p0, Lbp;->y:Lev;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lbp;->z:Ljava/lang/Class;

    iput-boolean v0, p0, Lbp;->C:Z

    return-void
.end method

.method public static g(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lbp;)Lbp;
    .locals 3

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbp;->a(Lbp;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lbp;->n:I

    iget v0, p1, Lbp;->n:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lbp;->D:Z

    iput-boolean v0, p0, Lbp;->D:Z

    :cond_1
    iget v0, p1, Lbp;->n:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lbp;->o:Lvl0;

    iput-object v0, p0, Lbp;->o:Lvl0;

    :cond_2
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lbp;->p:Lyf3;

    iput-object v0, p0, Lbp;->p:Lyf3;

    :cond_3
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput v1, p0, Lbp;->q:I

    iget v0, p0, Lbp;->n:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lbp;->n:I

    :cond_4
    iget v0, p1, Lbp;->n:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lbp;->q:I

    iput v0, p0, Lbp;->q:I

    iget v0, p0, Lbp;->n:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lbp;->n:I

    :cond_5
    iget v0, p1, Lbp;->n:I

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, p0, Lbp;->r:I

    iget v0, p0, Lbp;->n:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lbp;->n:I

    :cond_6
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lbp;->r:I

    iput v0, p0, Lbp;->r:I

    iget v0, p0, Lbp;->n:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lbp;->n:I

    :cond_7
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lbp;->s:Z

    iput-boolean v0, p0, Lbp;->s:Z

    :cond_8
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lbp;->u:I

    iput v0, p0, Lbp;->u:I

    iget v0, p1, Lbp;->t:I

    iput v0, p0, Lbp;->t:I

    :cond_9
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lbp;->v:Lsy1;

    iput-object v0, p0, Lbp;->v:Lsy1;

    :cond_a
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lbp;->z:Ljava/lang/Class;

    iput-object v0, p0, Lbp;->z:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lbp;->n:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lbp;->n:I

    :cond_c
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lbp;->n:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lbp;->n:I

    :cond_d
    iget v0, p1, Lbp;->n:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, Lbp;->w:Z

    iput-boolean v0, p0, Lbp;->w:Z

    :cond_e
    iget v0, p1, Lbp;->n:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lbp;->g(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lbp;->y:Lev;

    iget-object v1, p1, Lbp;->y:Lev;

    invoke-virtual {v0, v1}, Lyi;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lbp;->C:Z

    iput-boolean v0, p0, Lbp;->C:Z

    :cond_f
    iget v0, p0, Lbp;->n:I

    iget v1, p1, Lbp;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lbp;->n:I

    iget-object v0, p0, Lbp;->x:Lx23;

    iget-object p1, p1, Lbp;->x:Lx23;

    iget-object v0, v0, Lx23;->b:Lev;

    iget-object p1, p1, Lx23;->b:Lev;

    invoke-virtual {v0, p1}, Lev;->h(Lyi;)V

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public b()Lbp;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    new-instance v1, Lx23;

    invoke-direct {v1}, Lx23;-><init>()V

    iput-object v1, v0, Lbp;->x:Lx23;

    iget-object v2, p0, Lbp;->x:Lx23;

    iget-object v1, v1, Lx23;->b:Lev;

    iget-object v2, v2, Lx23;->b:Lev;

    invoke-virtual {v1, v2}, Lev;->h(Lyi;)V

    new-instance v1, Lev;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx34;-><init>(I)V

    iput-object v1, v0, Lbp;->y:Lev;

    iget-object p0, p0, Lbp;->y:Lev;

    invoke-virtual {v1, p0}, Lyi;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lbp;->A:Z

    iput-boolean v2, v0, Lbp;->B:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbp;->c(Ljava/lang/Class;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbp;->z:Ljava/lang/Class;

    iget p1, p0, Lbp;->n:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvl0;)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbp;->d(Lvl0;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbp;->o:Lvl0;

    iget p1, p0, Lbp;->n:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final e()Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0}, Lbp;->e()Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0807f9

    iput v0, p0, Lbp;->q:I

    iget v0, p0, Lbp;->n:I

    or-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbp;

    if-eqz v0, :cond_0

    check-cast p1, Lbp;

    invoke-virtual {p0, p1}, Lbp;->f(Lbp;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lbp;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lbp;->q:I

    iget v1, p1, Lbp;->q:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbp;->r:I

    iget v1, p1, Lbp;->r:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbp;->s:Z

    iget-boolean v1, p1, Lbp;->s:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbp;->t:I

    iget v1, p1, Lbp;->t:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbp;->u:I

    iget v1, p1, Lbp;->u:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbp;->w:Z

    iget-boolean v1, p1, Lbp;->w:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbp;->o:Lvl0;

    iget-object v1, p1, Lbp;->o:Lvl0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbp;->p:Lyf3;

    iget-object v1, p1, Lbp;->p:Lyf3;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbp;->x:Lx23;

    iget-object v1, p1, Lbp;->x:Lx23;

    invoke-virtual {v0, v1}, Lx23;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbp;->y:Lev;

    iget-object v1, p1, Lbp;->y:Lev;

    invoke-virtual {v0, v1}, Lx34;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbp;->z:Ljava/lang/Class;

    iget-object v1, p1, Lbp;->z:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbp;->v:Lsy1;

    iget-object p1, p1, Lbp;->v:Lsy1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lmn0;Lor;)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbp;->h(Lmn0;Lor;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lmn0;->g:Ls23;

    invoke-virtual {p0, v0, p1}, Lbp;->m(Ls23;Lmn0;)Lbp;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lbp;->q(Lqm4;Z)Lbp;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lnt4;->H(II)I

    move-result v0

    iget v1, p0, Lbp;->q:I

    invoke-static {v1, v0}, Lnt4;->H(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget v2, p0, Lbp;->r:I

    invoke-static {v2, v0}, Lnt4;->H(II)I

    move-result v0

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lnt4;->H(II)I

    move-result v0

    invoke-static {v0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v3, p0, Lbp;->s:Z

    invoke-static {v3, v0}, Lnt4;->H(II)I

    move-result v0

    iget v3, p0, Lbp;->t:I

    invoke-static {v3, v0}, Lnt4;->H(II)I

    move-result v0

    iget v3, p0, Lbp;->u:I

    invoke-static {v3, v0}, Lnt4;->H(II)I

    move-result v0

    iget-boolean v3, p0, Lbp;->w:Z

    invoke-static {v3, v0}, Lnt4;->H(II)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lnt4;->H(II)I

    move-result v0

    invoke-static {v2, v0}, Lnt4;->H(II)I

    move-result v0

    invoke-static {v2, v0}, Lnt4;->H(II)I

    move-result v0

    iget-object v2, p0, Lbp;->o:Lvl0;

    invoke-static {v0, v2}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lbp;->p:Lyf3;

    invoke-static {v0, v2}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lbp;->x:Lx23;

    invoke-static {v0, v2}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lbp;->y:Lev;

    invoke-static {v0, v2}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lbp;->z:Ljava/lang/Class;

    invoke-static {v0, v2}, Lnt4;->I(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lbp;->v:Lsy1;

    invoke-static {v0, p0}, Lnt4;->I(ILjava/lang/Object;)I

    move-result p0

    invoke-static {p0, v1}, Lnt4;->I(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(II)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbp;->i(II)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, Lbp;->u:I

    iput p2, p0, Lbp;->t:I

    iget p1, p0, Lbp;->n:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final j()Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0}, Lbp;->j()Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0807f9

    iput v0, p0, Lbp;->r:I

    iget v0, p0, Lbp;->n:I

    or-int/lit16 v0, v0, 0x80

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final k()Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0}, Lbp;->k()Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lyf3;->q:Lyf3;

    iput-object v0, p0, Lbp;->p:Lyf3;

    iget v0, p0, Lbp;->n:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final l()V
    .locals 0

    iget-boolean p0, p0, Lbp;->A:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ls23;Lmn0;)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbp;->m(Ls23;Lmn0;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lxs1;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lbp;->x:Lx23;

    iget-object v0, v0, Lx23;->b:Lev;

    invoke-virtual {v0, p1, p2}, Lev;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final n(Lcx2;)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbp;->n(Lcx2;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lbp;->v:Lsy1;

    iget p1, p0, Lbp;->n:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final o()Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0}, Lbp;->o()Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbp;->s:Z

    iget v0, p0, Lbp;->n:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final p(Ljx;)Lbp;
    .locals 2

    sget-object v0, Lmn0;->d:Lmn0;

    iget-boolean v1, p0, Lbp;->B:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbp;->p(Ljx;)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lmn0;->g:Ls23;

    invoke-virtual {p0, v1, v0}, Lbp;->m(Ls23;Lmn0;)Lbp;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbp;->q(Lqm4;Z)Lbp;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lqm4;Z)Lbp;
    .locals 2

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lbp;->q(Lqm4;Z)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lfp0;

    invoke-direct {v0, p1, p2}, Lfp0;-><init>(Lqm4;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lbp;->r(Ljava/lang/Class;Lqm4;Z)Lbp;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lbp;->r(Ljava/lang/Class;Lqm4;Z)Lbp;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lbp;->r(Ljava/lang/Class;Lqm4;Z)Lbp;

    new-instance v0, Lla1;

    invoke-direct {v0, p1}, Lla1;-><init>(Lqm4;)V

    const-class p1, Lja1;

    invoke-virtual {p0, p1, v0, p2}, Lbp;->r(Ljava/lang/Class;Lqm4;Z)Lbp;

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final r(Ljava/lang/Class;Lqm4;Z)Lbp;
    .locals 1

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lbp;->r(Ljava/lang/Class;Lqm4;Z)Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lxs1;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lbp;->y:Lev;

    invoke-virtual {v0, p1, p2}, Lev;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lbp;->n:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lbp;->n:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lbp;->C:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lbp;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbp;->w:Z

    :cond_1
    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method

.method public final s()Lbp;
    .locals 2

    iget-boolean v0, p0, Lbp;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp;->b()Lbp;

    move-result-object p0

    invoke-virtual {p0}, Lbp;->s()Lbp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbp;->D:Z

    iget v0, p0, Lbp;->n:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lbp;->n:I

    invoke-virtual {p0}, Lbp;->l()V

    return-object p0
.end method
