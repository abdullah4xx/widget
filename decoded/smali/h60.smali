.class public final Lh60;
.super Lto;


# instance fields
.field public C:Lso;

.field public final D:Ljava/util/ArrayList;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Lox2;

.field public final I:Ldf5;

.field public J:F

.field public K:Z

.field public final L:Lcq0;


# direct methods
.method public constructor <init>(Lka2;Lf02;Ljava/util/List;Lw92;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lto;-><init>(Lka2;Lf02;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh60;->D:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh60;->E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh60;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh60;->G:Landroid/graphics/RectF;

    new-instance v0, Lox2;

    invoke-direct {v0}, Lox2;-><init>()V

    iput-object v0, p0, Lh60;->H:Lox2;

    new-instance v0, Ldf5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    iput-object v0, p0, Lh60;->I:Ldf5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh60;->K:Z

    iget-object p2, p2, Lf02;->s:Lt9;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lt9;->P()Lf11;

    move-result-object p2

    iput-object p2, p0, Lh60;->C:Lso;

    invoke-virtual {p0, p2}, Lto;->e(Lso;)V

    iget-object p2, p0, Lh60;->C:Lso;

    invoke-virtual {p2, p0}, Lso;->a(Loo;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lh60;->C:Lso;

    :goto_0
    new-instance p2, Lf92;

    iget-object v2, p4, Lw92;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Lf92;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf02;

    iget v6, v5, Lf02;->e:I

    invoke-static {v6}, Lqb0;->C(I)I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    iget v6, v5, Lf02;->e:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "null"

    goto :goto_2

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_6
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v8, "Unknown layer type "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lz72;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Lhh4;

    invoke-direct {v6, p1, v5}, Lhh4;-><init>(Lka2;Lf02;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lc24;

    invoke-direct {v6, p1, v5, p0, p4}, Lc24;-><init>(Lka2;Lf02;Lh60;Lw92;)V

    goto :goto_3

    :cond_3
    new-instance v6, Low2;

    invoke-direct {v6, p1, v5}, Lto;-><init>(Lka2;Lf02;)V

    goto :goto_3

    :cond_4
    new-instance v6, Ljm1;

    invoke-direct {v6, p1, v5}, Ljm1;-><init>(Lka2;Lf02;)V

    goto :goto_3

    :cond_5
    new-instance v6, Ll64;

    invoke-direct {v6, p1, v5}, Ll64;-><init>(Lka2;Lf02;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lh60;

    iget-object v8, v5, Lf02;->g:Ljava/lang/String;

    iget-object v9, p4, Lw92;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lh60;-><init>(Lka2;Lf02;Ljava/util/List;Lw92;)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lto;->p:Lf02;

    iget-wide v8, v8, Lf02;->d:J

    invoke-virtual {p2, v8, v9, v6}, Lf92;->f(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Lto;->s:Lto;

    move-object v3, v1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lh60;->D:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v4, v5, Lf02;->u:I

    invoke-static {v4}, Lqb0;->C(I)I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lf92;->h()I

    move-result p1

    if-ge v4, p1, :cond_d

    invoke-virtual {p2, v4}, Lf92;->e(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lto;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p1, Lto;->p:Lf02;

    iget-wide p3, p3, Lf02;->f:J

    invoke-virtual {p2, p3, p4}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lto;

    if-eqz p3, :cond_c

    iput-object p3, p1, Lto;->t:Lto;

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lto;->p:Lf02;

    iget-object p1, p1, Lf02;->x:Ly9;

    if-eqz p1, :cond_e

    new-instance p2, Lcq0;

    invoke-direct {p2, p0, p0, p1}, Lcq0;-><init>(Lto;Lto;Ly9;)V

    iput-object p2, p0, Lh60;->L:Lcq0;

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lh60;->D:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lh60;->E:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lto;

    iget-object v3, p0, Lto;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lvw0;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lto;->c(Lvw0;Ljava/lang/Object;)V

    sget-object v0, Lpa2;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    new-instance p2, Lyt4;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lyt4;-><init>(Lvw0;Ljava/lang/Object;)V

    iput-object p2, p0, Lh60;->C:Lso;

    invoke-virtual {p2, p0}, Lso;->a(Loo;)V

    iget-object p1, p0, Lh60;->C:Lso;

    invoke-virtual {p0, p1}, Lto;->e(Lso;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lh60;->L:Lcq0;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcq0;->c:Lf20;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_1
    sget-object v0, Lpa2;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcq0;->c(Lvw0;)V

    return-void

    :cond_2
    sget-object v0, Lpa2;->F:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcq0;->e:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_3
    sget-object v0, Lpa2;->G:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcq0;->f:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_4
    sget-object v0, Lpa2;->H:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcq0;->g:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    :cond_5
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
    .locals 9

    iget-object v0, p0, Lh60;->L:Lcq0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lto;->o:Lka2;

    iget-boolean v5, v4, Lka2;->F:Z

    const/16 v6, 0xff

    iget-object v7, p0, Lh60;->D:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lka2;->G:Z

    if-eqz v3, :cond_4

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v6, p3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, v6}, Lcq0;->a(Landroid/graphics/Matrix;I)Lzp0;

    move-result-object p4

    :cond_6
    iget-boolean v0, p0, Lh60;->K:Z

    iget-object v4, p0, Lto;->p:Lf02;

    iget-object v5, p0, Lh60;->F:Landroid/graphics/RectF;

    if-nez v0, :cond_7

    const-string v0, "__container"

    iget-object v8, v4, Lf02;->c:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lto;

    iget-object v8, p0, Lh60;->G:Landroid/graphics/RectF;

    invoke-virtual {v4, v8, p2, v2}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_4

    :cond_7
    iget v0, v4, Lf02;->o:F

    iget v1, v4, Lf02;->p:F

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v0, p0, Lh60;->H:Lox2;

    if-eqz v3, :cond_b

    iget-object p0, p0, Lh60;->I:Ldf5;

    const/4 v1, 0x0

    iput-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    iput p3, p0, Ldf5;->o:I

    if-eqz p4, :cond_a

    iget p3, p4, Lzp0;->d:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, Ldf5;->p:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iput-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    :goto_5
    move-object p4, v1

    :cond_a
    invoke-virtual {v0, p1, v5, p0}, Lox2;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ldf5;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, p1

    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_7
    if-ltz p3, :cond_c

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto;

    invoke-virtual {v1, p0, p2, v6, p4}, Lto;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lox2;->c()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final o(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh60;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto;

    invoke-virtual {v1, p1, p2, p3, p4}, Lto;->h(Lzy1;ILjava/util/ArrayList;Lzy1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 3

    invoke-super {p0, p1}, Lto;->p(Z)V

    iget-object p0, p0, Lh60;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lto;

    invoke-virtual {v2, p1}, Lto;->p(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    iput p1, p0, Lh60;->J:F

    invoke-super {p0, p1}, Lto;->q(F)V

    iget-object v0, p0, Lh60;->C:Lso;

    iget-object v1, p0, Lto;->p:Lf02;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lto;->o:Lka2;

    iget-object p1, p1, Lka2;->n:Lw92;

    iget v2, p1, Lw92;->m:F

    iget p1, p1, Lw92;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lf02;->b:Lw92;

    iget p1, p1, Lw92;->l:F

    invoke-virtual {v0}, Lso;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lf02;->b:Lw92;

    iget v3, v3, Lw92;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lh60;->C:Lso;

    if-nez v0, :cond_1

    iget v0, v1, Lf02;->n:F

    iget-object v2, v1, Lf02;->b:Lw92;

    iget v3, v2, Lw92;->m:F

    iget v2, v2, Lw92;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lf02;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lf02;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lf02;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lh60;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto;

    invoke-virtual {v1, p1}, Lto;->q(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
