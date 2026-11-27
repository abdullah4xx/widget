.class public final Le83;
.super Lut4;


# instance fields
.field public b:Lxs1;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lxs1;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lra4;

.field public final r:Lu8;

.field public s:Lu8;

.field public t:Lu8;

.field public final u:Ld12;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Le83;->c:F

    sget-object v1, Ldt0;->n:Ldt0;

    iput-object v1, p0, Le83;->d:Ljava/util/List;

    iput v0, p0, Le83;->e:F

    const/4 v1, 0x0

    iput v1, p0, Le83;->h:I

    iput v1, p0, Le83;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Le83;->j:F

    iput v0, p0, Le83;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Le83;->n:Z

    iput-boolean v0, p0, Le83;->o:Z

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v0

    iput-object v0, p0, Le83;->r:Lu8;

    iput-object v0, p0, Le83;->s:Lu8;

    new-instance v0, Lyw1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    sget-object v1, Lm12;->o:Lm12;

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Le83;->u:Ld12;

    return-void
.end method


# virtual methods
.method public final a(Lap0;)V
    .locals 13

    iget-boolean v0, p0, Le83;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le83;->d:Ljava/util/List;

    iget-object v1, p0, Le83;->r:Lu8;

    invoke-static {v0, v1}, Lsf0;->C(Ljava/util/List;Lu8;)V

    invoke-virtual {p0}, Le83;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Le83;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le83;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le83;->n:Z

    iput-boolean v0, p0, Le83;->p:Z

    iget-object v3, p0, Le83;->b:Lxs1;

    if-eqz v3, :cond_2

    iget-object v2, p0, Le83;->s:Lu8;

    iget v4, p0, Le83;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lap0;->Z(Lap0;Lu8;Lxs1;FLra4;I)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v9, p0, Le83;->g:Lxs1;

    if-eqz v9, :cond_5

    iget-object p1, p0, Le83;->q:Lra4;

    iget-boolean v2, p0, Le83;->o:Z

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, p1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v3, Lra4;

    iget v4, p0, Le83;->f:F

    iget v5, p0, Le83;->j:F

    iget v6, p0, Le83;->h:I

    iget v7, p0, Le83;->i:I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lra4;-><init>(FFIII)V

    iput-object v3, p0, Le83;->q:Lra4;

    iput-boolean v0, p0, Le83;->o:Z

    move-object v11, v3

    :goto_3
    iget-object v8, p0, Le83;->s:Lu8;

    iget v10, p0, Le83;->e:F

    const/16 v12, 0x30

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lap0;->Z(Lap0;Lu8;Lxs1;FLra4;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    iget v0, p0, Le83;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Le83;->r:Lu8;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Le83;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Le83;->s:Lu8;

    return-void

    :cond_0
    iget-object v0, p0, Le83;->s:Lu8;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v0

    iput-object v0, p0, Le83;->s:Lu8;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Le83;->s:Lu8;

    iget-object v0, v0, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v7, p0, Le83;->s:Lu8;

    iget-object v7, v7, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Le83;->s:Lu8;

    iget-object v7, v7, Lu8;->a:Landroid/graphics/Path;

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    iget-object v0, p0, Le83;->u:Ld12;

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8;

    iget-object v5, v5, Lv8;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lu8;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8;

    iget-object v2, v2, Lv8;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Le83;->k:F

    iget v5, p0, Le83;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Le83;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_6

    iget-object v3, p0, Le83;->t:Lu8;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v3

    iput-object v3, p0, Le83;->t:Lu8;

    :goto_4
    invoke-virtual {v3}, Lu8;->c()V

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv8;

    invoke-virtual {v5, v4, v2, v3}, Lv8;->a(FFLu8;)V

    iget-object v2, p0, Le83;->s:Lu8;

    invoke-static {v2, v3}, Lu8;->a(Lu8;Lu8;)V

    invoke-virtual {v3}, Lu8;->c()V

    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8;

    invoke-virtual {v0, v1, v6, v3}, Lv8;->a(FFLu8;)V

    iget-object p0, p0, Le83;->s:Lu8;

    invoke-static {p0, v3}, Lu8;->a(Lu8;Lu8;)V

    return-void

    :cond_6
    invoke-interface {v0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8;

    iget-object p0, p0, Le83;->s:Lu8;

    invoke-virtual {v0, v4, v6, p0}, Lv8;->a(FFLu8;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le83;->r:Lu8;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
