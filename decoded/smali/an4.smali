.class public final Lan4;
.super Ljava/lang/Object;

# interfaces
.implements Lj84;


# instance fields
.field public final n:Lzc3;

.field public final o:Lo73;

.field public final p:Lo73;

.field public final q:Lo73;

.field public final r:Lo73;

.field public final s:Lk73;

.field public t:Z

.field public final u:Lo73;

.field public v:Llb;

.field public final w:Lm73;

.field public x:Z

.field public final y:Ln74;

.field public final synthetic z:Lgn4;


# direct methods
.method public constructor <init>(Lgn4;Ljava/lang/Object;Llb;Lzc3;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan4;->z:Lgn4;

    iput-object p4, p0, Lan4;->n:Lzc3;

    invoke-static {p2}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lan4;->o:Lo73;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lan4;->p:Lo73;

    new-instance v3, Ltf4;

    invoke-virtual {p0}, Lan4;->d()Ld01;

    move-result-object v4

    invoke-virtual {p1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    invoke-static {v3}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lan4;->q:Lo73;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lan4;->r:Lo73;

    new-instance p1, Lk73;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lk73;-><init>(F)V

    iput-object p1, p0, Lan4;->s:Lk73;

    invoke-static {v6}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lan4;->u:Lo73;

    iput-object v8, p0, Lan4;->v:Llb;

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object p1

    invoke-virtual {p1}, Ltf4;->c()J

    move-result-wide p1

    new-instance p3, Lm73;

    invoke-direct {p3, p1, p2}, Lm73;-><init>(J)V

    iput-object p3, p0, Lan4;->w:Lm73;

    sget-object p1, Lhy4;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lzc3;->o:Ljava/lang/Object;

    check-cast p2, Ld81;

    invoke-interface {p2, v6}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb;

    invoke-virtual {p2}, Llb;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Llb;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lan4;->n:Lzc3;

    iget-object p1, p1, Lzc3;->p:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object p1

    iput-object p1, p0, Lan4;->y:Ln74;

    return-void
.end method


# virtual methods
.method public final b()Ltf4;
    .locals 0

    iget-object p0, p0, Lan4;->q:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf4;

    return-object p0
.end method

.method public final d()Ld01;
    .locals 0

    iget-object p0, p0, Lan4;->p:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld01;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lan4;->s:Lk73;

    invoke-virtual {v0}, Lk73;->i()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lan4;->x:Z

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v0

    iget-object v0, v0, Ltf4;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v1

    iget-object v1, v1, Ltf4;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v0

    iget-object v0, v0, Ltf4;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lan4;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ltf4;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan4;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ltf4;->f(J)Llb;

    move-result-object v0

    iput-object v0, p0, Lan4;->v:Llb;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lan4;->u:Lo73;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Lan4;->z:Lgn4;

    iget-object v1, v0, Lgn4;->i:Lo73;

    iget-object v2, p0, Lan4;->o:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lan4;->w:Lm73;

    iget-object v5, p0, Lan4;->q:Lo73;

    iget-object v8, p0, Lan4;->n:Lzc3;

    if-eqz v3, :cond_0

    new-instance v6, Ltf4;

    iget-object v0, p0, Lan4;->v:Llb;

    invoke-virtual {v0}, Llb;->c()Llb;

    move-result-object v11

    iget-object v7, p0, Lan4;->y:Ln74;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    invoke-virtual {v5, v6}, Lo73;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lan4;->t:Z

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object p0

    invoke-virtual {p0}, Ltf4;->c()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lm73;->j(J)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v3, p0, Lan4;->x:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lan4;->d()Ld01;

    move-result-object v3

    instance-of v3, v3, Ln74;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lan4;->d()Ld01;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lan4;->y:Ln74;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lan4;->d()Ld01;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lgn4;->e()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lgn4;->e()J

    move-result-wide v6

    new-instance v9, Lc84;

    invoke-direct {v9, v3, v6, v7}, Lc84;-><init>(Ld01;J)V

    move-object v7, v9

    :goto_1
    new-instance v6, Ltf4;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lan4;->v:Llb;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Ltf4;-><init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V

    invoke-virtual {v5, v6}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object v2

    invoke-virtual {v2}, Ltf4;->c()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lm73;->j(J)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lan4;->t:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgn4;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lgn4;->j:Le64;

    invoke-virtual {p0}, Le64;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lan4;

    iget-object v4, v3, Lan4;->w:Lm73;

    invoke-virtual {v4}, Lm73;->i()J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lan4;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lan4;->u:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ld01;)V
    .locals 1

    iget-object v0, p0, Lan4;->o:Lo73;

    invoke-virtual {v0, p2}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lan4;->p:Lo73;

    invoke-virtual {v0, p3}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object p3

    iget-object p3, p3, Ltf4;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lan4;->b()Ltf4;

    move-result-object p3

    iget-object p3, p3, Ltf4;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lan4;->g(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lan4;->u:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lan4;->o:Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lan4;->d()Ld01;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->zkyQLlAFcUg:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
