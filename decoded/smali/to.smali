.class public abstract Lto;
.super Ljava/lang/Object;

# interfaces
.implements Lmp0;
.implements Loo;
.implements Laz1;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lwz1;

.field public final e:Lwz1;

.field public final f:Lwz1;

.field public final g:Lwz1;

.field public final h:Lwz1;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lka2;

.field public final p:Lf02;

.field public final q:Lnq4;

.field public final r:Lf11;

.field public s:Lto;

.field public t:Lto;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lom4;

.field public x:Z

.field public y:Z

.field public z:Lwz1;


# direct methods
.method public constructor <init>(Lka2;Lf02;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lto;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lto;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lto;->c:Landroid/graphics/Matrix;

    new-instance v0, Lwz1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwz1;-><init>(II)V

    iput-object v0, p0, Lto;->d:Lwz1;

    new-instance v0, Lwz1;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lwz1;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lto;->e:Lwz1;

    new-instance v0, Lwz1;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v4}, Lwz1;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lto;->f:Lwz1;

    new-instance v0, Lwz1;

    invoke-direct {v0, v1, v2}, Lwz1;-><init>(II)V

    iput-object v0, p0, Lto;->g:Lwz1;

    new-instance v5, Lwz1;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5}, Lwz1;-><init>()V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v7, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v5, p0, Lto;->h:Lwz1;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lto;->i:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lto;->j:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lto;->k:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lto;->l:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lto;->m:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lto;->n:Landroid/graphics/Matrix;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lto;->v:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lto;->x:Z

    const/4 v5, 0x0

    iput v5, p0, Lto;->A:F

    iput-object p1, p0, Lto;->o:Lka2;

    iput-object p2, p0, Lto;->p:Lf02;

    iget-object p1, p2, Lf02;->h:Ljava/util/List;

    iget v5, p2, Lf02;->u:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p2, p2, Lf02;->i:Lz9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lom4;

    invoke-direct {v0, p2}, Lom4;-><init>(Lz9;)V

    iput-object v0, p0, Lto;->w:Lom4;

    invoke-virtual {v0, p0}, Lom4;->b(Loo;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lnq4;

    invoke-direct {p2, p1}, Lnq4;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lto;->q:Lnq4;

    iget-object p1, p2, Lnq4;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lso;

    invoke-virtual {v3, p0}, Lso;->a(Loo;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lto;->q:Lnq4;

    iget-object p1, p1, Lnq4;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_2
    if-ge v0, p2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lso;

    invoke-virtual {p0, v3}, Lto;->e(Lso;)V

    invoke-virtual {v3, p0}, Lso;->a(Loo;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lto;->p:Lf02;

    iget-object p2, p1, Lf02;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lf11;

    iget-object p1, p1, Lf02;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lso;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lto;->r:Lf11;

    iput-boolean v1, p2, Lso;->b:Z

    new-instance p1, Lnm4;

    invoke-direct {p1, v6, p0}, Lnm4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Lso;->a(Loo;)V

    iget-object p1, p0, Lto;->r:Lf11;

    invoke-virtual {p1}, Lso;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iget-boolean p1, p0, Lto;->x:Z

    if-eq v1, p1, :cond_4

    iput-boolean v1, p0, Lto;->x:Z

    iget-object p1, p0, Lto;->o:Lka2;

    invoke-virtual {p1}, Lka2;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lto;->r:Lf11;

    invoke-virtual {p0, p1}, Lto;->e(Lso;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lto;->x:Z

    if-eq v1, p1, :cond_6

    iput-boolean v1, p0, Lto;->x:Z

    iget-object p0, p0, Lto;->o:Lka2;

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lto;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lto;->i()V

    iget-object p1, p0, Lto;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lto;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lto;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lto;

    iget-object p3, p3, Lto;->w:Lom4;

    invoke-virtual {p3}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lto;->t:Lto;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lto;->w:Lom4;

    invoke-virtual {p2}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p0, p0, Lto;->w:Lom4;

    invoke-virtual {p0}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lto;->o:Lka2;

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public c(Lvw0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lto;->w:Lom4;

    invoke-virtual {p0, p1, p2}, Lom4;->c(Lvw0;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final e(Lso;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lto;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    iget-boolean v2, v0, Lto;->x:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Lto;->p:Lf02;

    iget-boolean v3, v2, Lf02;->v:Z

    iget v4, v2, Lf02;->y:I

    if-eqz v3, :cond_0

    goto/16 :goto_15

    :cond_0
    invoke-virtual {v0}, Lto;->i()V

    iget-object v10, v0, Lto;->b:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lto;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v0, Lto;->u:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lto;

    iget-object v5, v5, Lto;->w:Lom4;

    invoke-virtual {v5}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lto;->w:Lom4;

    iget-object v5, v3, Lom4;->p:Lso;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lso;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x64

    :goto_1
    int-to-float v6, v8

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v6, v12

    int-to-float v5, v5

    mul-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    mul-float/2addr v6, v12

    float-to-int v12, v6

    iget-object v5, v0, Lto;->s:Lto;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lto;->l()Z

    move-result v5

    if-nez v5, :cond_4

    if-ne v4, v11, :cond_4

    invoke-virtual {v3}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v10, v12, v9}, Lto;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    invoke-virtual {v0}, Lto;->m()V

    return-void

    :cond_4
    :goto_2
    iget-object v13, v0, Lto;->i:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v10, v14}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Lto;->s:Lto;

    const/4 v15, 0x3

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget v2, v2, Lf02;->u:I

    if-ne v2, v15, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lto;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lto;->s:Lto;

    invoke-virtual {v5, v2, v7, v11}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, v0, Lto;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lto;->l()Z

    move-result v3

    iget-object v5, v0, Lto;->q:Lnq4;

    iget-object v6, v0, Lto;->a:Landroid/graphics/Path;

    if-nez v3, :cond_9

    :cond_7
    :goto_4
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_9
    iget-object v3, v5, Lnq4;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v3, :cond_e

    iget-object v14, v5, Lnq4;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhc2;

    iget-object v11, v5, Lnq4;->o:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lso;

    invoke-virtual {v11}, Lso;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    if-nez v11, :cond_a

    move/from16 v16, v3

    :goto_6
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v11, v14, Lhc2;->a:I

    invoke-static {v11}, Lqb0;->C(I)I

    move-result v11

    move/from16 v16, v3

    if-eqz v11, :cond_b

    const/4 v3, 0x1

    if-eq v11, v3, :cond_7

    const/4 v3, 0x2

    if-eq v11, v3, :cond_b

    const/4 v3, 0x3

    if-eq v11, v3, :cond_7

    goto :goto_7

    :cond_b
    iget-boolean v3, v14, Lhc2;->d:Z

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    :goto_7
    iget-object v3, v0, Lto;->m:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v6, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v15, :cond_d

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_d
    iget v14, v2, Landroid/graphics/RectF;->left:F

    iget v11, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v14, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v17, v5

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v14, v2, Landroid/graphics/RectF;->right:F

    move-object/from16 v18, v6

    iget v6, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_e
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lto;->j:Landroid/graphics/RectF;

    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lto;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_f
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v11

    if-ltz v2, :cond_27

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v11

    if-ltz v2, :cond_27

    iget-object v14, v0, Lto;->d:Lwz1;

    const/16 v15, 0xff

    invoke-virtual {v14, v15}, Lwz1;->setAlpha(I)V

    invoke-static {v4}, Lqb0;->C(I)I

    move-result v2

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-eq v2, v5, :cond_15

    const/4 v5, 0x2

    if-eq v2, v5, :cond_14

    const/16 v5, 0x10

    const/4 v6, 0x3

    if-eq v2, v6, :cond_16

    if-eq v2, v3, :cond_13

    const/4 v6, 0x5

    if-eq v2, v6, :cond_12

    if-eq v2, v5, :cond_11

    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    const/16 v5, 0xd

    goto :goto_a

    :cond_12
    const/16 v5, 0x12

    goto :goto_a

    :cond_13
    const/16 v5, 0x11

    goto :goto_a

    :cond_14
    const/16 v5, 0xf

    goto :goto_a

    :cond_15
    const/16 v5, 0x19

    :cond_16
    :goto_a
    if-eqz v5, :cond_17

    invoke-static {v5}, Lqb0;->C(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    sget-object v5, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    goto/16 :goto_c

    :pswitch_1
    sget-object v5, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    goto/16 :goto_c

    :pswitch_2
    sget-object v5, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    goto/16 :goto_c

    :pswitch_3
    sget-object v5, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    goto/16 :goto_c

    :pswitch_4
    sget-object v5, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_5
    sget-object v5, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_6
    sget-object v5, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_7
    sget-object v5, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_8
    sget-object v5, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_9
    sget-object v5, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_a
    sget-object v5, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_b
    sget-object v5, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_c
    sget-object v5, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_d
    sget-object v5, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_e
    sget-object v5, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_f
    sget-object v5, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_10
    sget-object v5, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_11
    sget-object v5, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_12
    sget-object v5, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_13
    sget-object v5, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_14
    sget-object v5, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_15
    sget-object v5, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_16
    sget-object v5, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_17
    sget-object v5, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_18
    sget-object v5, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_19
    sget-object v5, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_1a
    sget-object v5, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_1b
    sget-object v5, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    goto :goto_c

    :pswitch_1c
    sget-object v5, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    sget-object v5, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    iget v4, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v11

    iget v5, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v11

    iget v6, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v11

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v11

    move/from16 v16, v3

    move v3, v5

    move v5, v2

    move v2, v4

    move v4, v6

    iget-object v6, v0, Lto;->h:Lwz1;

    move/from16 v19, v11

    move/from16 v11, v16

    move-object/from16 v15, v17

    move-object/from16 v20, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_18
    move/from16 v19, v11

    move-object/from16 v15, v17

    move-object/from16 v20, v18

    move v11, v3

    :goto_d
    invoke-virtual {v0, v1, v10, v12, v9}, Lto;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    invoke-virtual {v0}, Lto;->l()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lto;->e:Lwz1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v3, 0x0

    :goto_e
    iget-object v4, v15, Lnq4;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v15, Lnq4;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_24

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc2;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lso;

    iget-object v12, v15, Lnq4;->p:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lso;

    iget v11, v6, Lhc2;->a:I

    iget-boolean v6, v6, Lhc2;->d:Z

    invoke-static {v11}, Lqb0;->C(I)I

    move-result v11

    move/from16 v17, v3

    iget-object v3, v0, Lto;->f:Lwz1;

    const v18, 0x40233333    # 2.55f

    if-eqz v11, :cond_22

    move-object/from16 p4, v5

    const/4 v5, 0x1

    if-eq v11, v5, :cond_1f

    const/4 v5, 0x2

    if-eq v11, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v11, v5, :cond_19

    move-object/from16 v4, v20

    const/16 v5, 0xff

    const/4 v11, 0x4

    goto/16 :goto_14

    :cond_19
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v11, 0x4

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_1c

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc2;

    iget v6, v6, Lhc2;->a:I

    const/4 v11, 0x4

    if-eq v6, v11, :cond_1b

    :goto_10
    move-object/from16 v4, v20

    :goto_11
    const/16 v5, 0xff

    goto/16 :goto_14

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1c
    const/16 v3, 0xff

    const/4 v11, 0x4

    invoke-virtual {v14, v3}, Lwz1;->setAlpha(I)V

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_10

    :cond_1d
    const/4 v5, 0x3

    const/4 v11, 0x4

    if-eqz v6, :cond_1e

    sget-object v4, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Lso;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v18

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lwz1;->setAlpha(I)V

    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    move-object/from16 v6, v20

    invoke-virtual {v6, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_12
    move-object v4, v6

    goto :goto_11

    :cond_1e
    move-object/from16 v6, v20

    sget-object v3, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v6, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Lwz1;->setAlpha(I)V

    invoke-virtual {v1, v6, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_12

    :cond_1f
    move-object/from16 v4, v20

    const/4 v5, 0x3

    const/4 v11, 0x4

    if-nez v17, :cond_20

    const/high16 v5, -0x1000000

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v14, v5}, Lwz1;->setAlpha(I)V

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_20
    const/16 v5, 0xff

    :goto_13
    if-eqz v6, :cond_21

    sget-object v6, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Lso;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Lwz1;->setAlpha(I)V

    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_14

    :cond_21
    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_14

    :cond_22
    move-object/from16 v4, v20

    const/16 v5, 0xff

    const/4 v11, 0x4

    if-eqz v6, :cond_23

    sget-object v6, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lso;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v14, v6}, Lwz1;->setAlpha(I)V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_14

    :cond_23
    invoke-virtual {v9}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Lwz1;->setAlpha(I)V

    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_14
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v20, v4

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_25
    iget-object v2, v0, Lto;->s:Lto;

    if-eqz v2, :cond_26

    iget-object v2, v0, Lto;->g:Lwz1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v2, v13, Landroid/graphics/RectF;->left:F

    sub-float v2, v2, v19

    iget v3, v13, Landroid/graphics/RectF;->top:F

    sub-float v3, v3, v19

    iget v4, v13, Landroid/graphics/RectF;->right:F

    add-float v4, v4, v19

    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    add-float v5, v5, v19

    iget-object v6, v0, Lto;->h:Lwz1;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lto;->s:Lto;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v7, v8, v3}, Lto;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_27
    iget-boolean v2, v0, Lto;->y:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, Lto;->z:Lwz1;

    if-eqz v2, :cond_28

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lto;->z:Lwz1;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lto;->z:Lwz1;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lto;->z:Lwz1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lto;->z:Lwz1;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lto;->z:Lwz1;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lto;->z:Lwz1;

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_28
    invoke-virtual {v0}, Lto;->m()V

    :cond_29
    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 4

    iget-object v0, p0, Lto;->s:Lto;

    iget-object v1, p0, Lto;->p:Lf02;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lto;->p:Lf02;

    iget-object v0, v0, Lf02;->c:Ljava/lang/String;

    new-instance v2, Lzy1;

    invoke-direct {v2, p4}, Lzy1;-><init>(Lzy1;)V

    iget-object v3, v2, Lzy1;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lto;->s:Lto;

    iget-object v0, v0, Lto;->p:Lf02;

    iget-object v0, v0, Lf02;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lzy1;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lto;->s:Lto;

    new-instance v3, Lzy1;

    invoke-direct {v3, v2}, Lzy1;-><init>(Lzy1;)V

    iput-object v0, v3, Lzy1;->b:Laz1;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lto;->s:Lto;

    iget-object v0, v0, Lto;->p:Lf02;

    iget-object v0, v0, Lf02;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lzy1;->c(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lf02;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lzy1;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lto;->s:Lto;

    iget-object v0, v0, Lto;->p:Lf02;

    iget-object v0, v0, Lf02;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lzy1;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lto;->s:Lto;

    invoke-virtual {v3, p1, v0, p3, v2}, Lto;->o(Lzy1;ILjava/util/ArrayList;Lzy1;)V

    :cond_1
    iget-object v0, v1, Lf02;->c:Ljava/lang/String;

    iget-object v1, v1, Lf02;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lzy1;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lzy1;

    invoke-direct {v0, p4}, Lzy1;-><init>(Lzy1;)V

    iget-object p4, v0, Lzy1;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, Lzy1;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lzy1;

    invoke-direct {p4, v0}, Lzy1;-><init>(Lzy1;)V

    iput-object p0, p4, Lzy1;->b:Laz1;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, Lzy1;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, Lzy1;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lto;->o(Lzy1;ILjava/util/ArrayList;Lzy1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lto;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lto;->t:Lto;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lto;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lto;->u:Ljava/util/List;

    iget-object v0, p0, Lto;->t:Lto;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lto;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lto;->t:Lto;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
.end method

.method public k()Lop2;
    .locals 0

    iget-object p0, p0, Lto;->p:Lf02;

    iget-object p0, p0, Lf02;->w:Lop2;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lto;->q:Lnq4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnq4;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lto;->o:Lka2;

    iget-object v0, v0, Lka2;->n:Lw92;

    iget-object v0, v0, Lw92;->a:Lh93;

    iget-object p0, p0, Lto;->p:Lf02;

    iget-object p0, p0, Lf02;->c:Ljava/lang/String;

    iget-object v1, v0, Lh93;->c:Ljava/util/HashMap;

    iget-boolean v2, v0, Lh93;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje2;

    if-nez v2, :cond_1

    new-instance v2, Lje2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v2, Lje2;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lje2;->a:I

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_2

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Lje2;->a:I

    :cond_2
    const-string v1, "__container"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lh93;->b:Lbj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lui;

    invoke-direct {v0, p0}, Lui;-><init>(Lbj;)V

    invoke-virtual {v0}, Lui;->hasNext()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lui;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Lso;)V
    .locals 0

    iget-object p0, p0, Lto;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lto;->z:Lwz1;

    if-nez v0, :cond_0

    new-instance v0, Lwz1;

    invoke-direct {v0}, Lwz1;-><init>()V

    iput-object v0, p0, Lto;->z:Lwz1;

    :cond_0
    iput-boolean p1, p0, Lto;->y:Z

    return-void
.end method

.method public q(F)V
    .locals 4

    iget-object v0, p0, Lto;->w:Lom4;

    iget-object v1, v0, Lom4;->p:Lso;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_0
    iget-object v1, v0, Lom4;->v:Lso;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_1
    iget-object v1, v0, Lom4;->w:Lso;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_2
    iget-object v1, v0, Lom4;->l:Lso;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_3
    iget-object v1, v0, Lom4;->m:Lso;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_4
    iget-object v1, v0, Lom4;->n:Lso;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_5
    iget-object v1, v0, Lom4;->o:Lso;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_6
    iget-object v1, v0, Lom4;->q:Lf11;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_7
    iget-object v1, v0, Lom4;->r:Lf11;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_8
    iget-object v1, v0, Lom4;->s:Lf11;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_9
    iget-object v1, v0, Lom4;->t:Lf11;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_a
    iget-object v0, v0, Lom4;->u:Lf11;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lso;->i(F)V

    :cond_b
    const/4 v0, 0x0

    iget-object v1, p0, Lto;->q:Lnq4;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso;

    invoke-virtual {v3, p1}, Lso;->i(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lto;->r:Lf11;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Lso;->i(F)V

    :cond_d
    iget-object v1, p0, Lto;->s:Lto;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Lto;->q(F)V

    :cond_e
    :goto_1
    iget-object v1, p0, Lto;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso;

    invoke-virtual {v1, p1}, Lso;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method
