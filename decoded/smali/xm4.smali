.class public final Lxm4;
.super Ljava/lang/Object;

# interfaces
.implements Lj84;


# instance fields
.field public final n:Lan4;

.field public o:Ld81;

.field public p:Ld81;

.field public final synthetic q:Lym4;


# direct methods
.method public constructor <init>(Lym4;Lan4;Ld81;Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm4;->q:Lym4;

    iput-object p2, p0, Lxm4;->n:Lan4;

    iput-object p3, p0, Lxm4;->o:Ld81;

    iput-object p4, p0, Lxm4;->p:Ld81;

    return-void
.end method


# virtual methods
.method public final b(Lzm4;Ljava/lang/Object;Llb;)V
    .locals 7

    iget-object v0, p0, Lxm4;->n:Lan4;

    iget-object v1, v0, Lan4;->r:Lo73;

    iget-object v2, v0, Lan4;->o:Lo73;

    iget-object v3, v0, Lan4;->s:Lk73;

    iget-object v4, p0, Lxm4;->p:Ld81;

    iget-object v5, p1, Lzm4;->b:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lxm4;->q:Lym4;

    iget-object v5, v5, Lym4;->c:Lgn4;

    invoke-virtual {v5}, Lgn4;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p2, p0, Lxm4;->p:Ld81;

    iget-object p3, p1, Lzm4;->a:Ljava/lang/Object;

    invoke-interface {p2, p3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lxm4;->o:Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld01;

    invoke-virtual {v0, p2, v4, p0}, Lan4;->h(Ljava/lang/Object;Ljava/lang/Object;Ld01;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxm4;->o:Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld01;

    iget-boolean p1, v0, Lan4;->t:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {v4, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    cmpg-float p1, p1, v5

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lan4;->b()Ltf4;

    move-result-object p1

    iget-object p1, p1, Ltf4;->d:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2, v4}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lan4;->p:Lo73;

    invoke-virtual {p1, p0}, Lo73;->setValue(Ljava/lang/Object;)V

    const/high16 p0, -0x3fc00000    # -3.0f

    if-nez p2, :cond_5

    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    cmpg-float p1, p1, p0

    if-nez p1, :cond_4

    move-object p1, v4

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lan4;->u:Lo73;

    invoke-virtual {p1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {v0, p1}, Lan4;->f(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    iput-object p3, v0, Lan4;->v:Llb;

    :cond_6
    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez p3, :cond_7

    if-nez p2, :cond_7

    move p2, v2

    goto :goto_2

    :cond_7
    move p2, v6

    :goto_2
    invoke-virtual {v0, p1, p2}, Lan4;->g(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    cmpg-float p1, p1, p0

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_9

    invoke-virtual {v0}, Lan4;->b()Ltf4;

    move-result-object p0

    invoke-virtual {p0}, Ltf4;->c()J

    move-result-wide p0

    invoke-virtual {v0}, Lan4;->b()Ltf4;

    move-result-object p2

    long-to-float p0, p0

    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    mul-float/2addr p1, p0

    float-to-long p0, p1

    invoke-virtual {p2, p0, p1}, Ltf4;->b(J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lan4;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lk73;->i()F

    move-result p1

    cmpg-float p0, p1, p0

    if-nez p0, :cond_a

    invoke-virtual {v0, v4}, Lan4;->f(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iput-boolean v6, v0, Lan4;->t:Z

    invoke-virtual {v3, v5}, Lk73;->j(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxm4;->q:Lym4;

    iget-object v0, v0, Lym4;->c:Lgn4;

    invoke-virtual {v0}, Lgn4;->f()Lzm4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lxm4;->b(Lzm4;Ljava/lang/Object;Llb;)V

    iget-object p0, p0, Lxm4;->n:Lan4;

    iget-object p0, p0, Lan4;->u:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
