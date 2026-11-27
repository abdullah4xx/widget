.class public final Lgn4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvw0;

.field public final b:Lgn4;

.field public final c:Ljava/lang/String;

.field public final d:Lo73;

.field public final e:Lo73;

.field public final f:Lo73;

.field public final g:Lm73;

.field public final h:Lm73;

.field public final i:Lo73;

.field public final j:Le64;

.field public final k:Le64;

.field public final l:Lo73;


# direct methods
.method public constructor <init>(Lvw0;Lgn4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn4;->a:Lvw0;

    iput-object p2, p0, Lgn4;->b:Lgn4;

    iput-object p3, p0, Lgn4;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lgn4;->d:Lo73;

    const/4 p1, 0x0

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lgn4;->e:Lo73;

    new-instance p1, Lzm4;

    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lzm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lgn4;->f:Lo73;

    new-instance p1, Lm73;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lm73;-><init>(J)V

    iput-object p1, p0, Lgn4;->g:Lm73;

    new-instance p1, Lm73;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lm73;-><init>(J)V

    iput-object p1, p0, Lgn4;->h:Lm73;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p2

    iput-object p2, p0, Lgn4;->i:Lo73;

    new-instance p2, Le64;

    invoke-direct {p2}, Le64;-><init>()V

    iput-object p2, p0, Lgn4;->j:Le64;

    new-instance p2, Le64;

    invoke-direct {p2}, Le64;-><init>()V

    iput-object p2, p0, Lgn4;->k:Le64;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lgn4;->l:Lo73;

    new-instance p1, Lsa;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsa;-><init>(Lgn4;I)V

    invoke-static {p1}, Lie2;->m(Lb81;)Lgk0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lm91;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lm91;->Q(I)Lm91;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lgn4;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lm91;->P(I)V

    invoke-virtual {p0, p1}, Lgn4;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lt50;->a:Lk6;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Lsa;

    invoke-direct {v1, p0, v4}, Lsa;-><init>(Lgn4;I)V

    invoke-static {v1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object v3

    invoke-virtual {p2, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lj84;

    invoke-interface {v3}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lm91;->P(I)V

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {p2}, Lem5;->n(Lm91;)Ldc0;

    move-result-object v1

    invoke-virtual {p2, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ldc0;

    invoke-virtual {p2, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v3, v4

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Ls;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0, p0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ld81;

    invoke-static {v1, p0, v2, p2}, Lem5;->c(Ljava/lang/Object;Ljava/lang/Object;Ld81;Lm91;)V

    invoke-virtual {p2, v5}, Lm91;->o(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lm91;->P(I)V

    invoke-virtual {p2, v5}, Lm91;->o(Z)V

    :goto_7
    invoke-virtual {p2, v5}, Lm91;->o(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lm91;->P(I)V

    invoke-virtual {p2, v5}, Lm91;->o(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Lm91;->L()V

    :goto_8
    invoke-virtual {p2}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, La50;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, La50;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lik3;->d:Lr81;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lgn4;->j:Le64;

    invoke-virtual {v0}, Le64;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lan4;

    iget-object v6, v6, Lan4;->w:Lm73;

    invoke-virtual {v6}, Lm73;->i()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgn4;->k:Le64;

    invoke-virtual {p0}, Le64;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgn4;

    invoke-virtual {v1}, Lgn4;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgn4;->a:Lvw0;

    iget-object p0, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lgn4;->j:Le64;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lan4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgn4;->k:Le64;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgn4;

    invoke-virtual {v3}, Lgn4;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lgn4;->b:Lgn4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn4;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lgn4;->g:Lm73;

    invoke-virtual {p0}, Lm73;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lzm4;
    .locals 0

    iget-object p0, p0, Lgn4;->f:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzm4;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lgn4;->l:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(ZJ)V
    .locals 10

    iget-object v0, p0, Lgn4;->a:Lvw0;

    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lo73;

    iget-object v2, p0, Lgn4;->h:Lm73;

    invoke-virtual {v2}, Lm73;->i()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p2, p3}, Lm73;->j(J)V

    iget-object v0, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Lo73;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lgn4;->i:Lo73;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgn4;->j:Le64;

    invoke-virtual {v0}, Le64;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lan4;

    iget-object v6, v5, Lan4;->r:Lo73;

    iget-object v7, v5, Lan4;->r:Lo73;

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lan4;->b()Ltf4;

    move-result-object v6

    invoke-virtual {v6}, Ltf4;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p2

    :goto_2
    invoke-virtual {v5}, Lan4;->b()Ltf4;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ltf4;->b(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lan4;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lan4;->b()Ltf4;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ltf4;->f(J)Llb;

    move-result-object v6

    iput-object v6, v5, Lan4;->v:Llb;

    invoke-virtual {v5}, Lan4;->b()Ltf4;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lva;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lgn4;->k:Le64;

    invoke-virtual {v0}, Le64;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgn4;

    iget-object v6, v5, Lgn4;->d:Lo73;

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lgn4;->h(ZJ)V

    :cond_6
    iget-object v6, v5, Lgn4;->d:Lo73;

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lgn4;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lgn4;->h:Lm73;

    invoke-virtual {v2, v0, v1}, Lm73;->j(J)V

    iget-object v0, p0, Lgn4;->d:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgn4;->a:Lvw0;

    iget-object v2, v1, Lvw0;->p:Ljava/lang/Object;

    check-cast v2, Lo73;

    invoke-virtual {v2, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgn4;->b:Lgn4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgn4;->g:Lm73;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lm73;->j(J)V

    :cond_0
    iget-object v0, v1, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Lo73;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgn4;->k:Le64;

    invoke-virtual {p0}, Le64;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn4;

    invoke-virtual {v2}, Lgn4;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lgn4;->h:Lm73;

    invoke-virtual {v2, v0, v1}, Lm73;->j(J)V

    iget-object v0, p0, Lgn4;->a:Lvw0;

    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lo73;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgn4;->g()Z

    move-result v1

    iget-object v2, p0, Lgn4;->d:Lo73;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Lo73;

    invoke-virtual {v0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgn4;->l:Lo73;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lzm4;

    invoke-direct {v0, p1, p2}, Lzm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lgn4;->f:Lo73;

    invoke-virtual {p1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lgn4;->k:Le64;

    invoke-virtual {p1}, Le64;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgn4;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lgn4;->d:Lo73;

    invoke-virtual {v4}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lgn4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lgn4;->j:Le64;

    invoke-virtual {p0}, Le64;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Le64;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lan4;

    invoke-virtual {p2}, Lan4;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgn4;->d:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lzm4;

    invoke-direct {v2, v1, p1}, Lzm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lgn4;->f:Lo73;

    invoke-virtual {v3, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lgn4;->a:Lvw0;

    iget-object v2, v2, Lvw0;->p:Ljava/lang/Object;

    check-cast v2, Lo73;

    invoke-virtual {v2, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn4;->h:Lm73;

    invoke-virtual {p1}, Lm73;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgn4;->i:Lo73;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lgn4;->j:Le64;

    invoke-static {p0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan4;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lan4;->s:Lk73;

    invoke-virtual {v1, v2}, Lk73;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lgn4;->j:Le64;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lan4;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
