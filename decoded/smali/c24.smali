.class public final Lc24;
.super Lto;


# instance fields
.field public final C:Lha0;

.field public final D:Lh60;

.field public final E:Lcq0;


# direct methods
.method public constructor <init>(Lka2;Lf02;Lh60;Lw92;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lto;-><init>(Lka2;Lf02;)V

    iput-object p3, p0, Lc24;->D:Lh60;

    new-instance p3, Lz14;

    iget-object p2, p2, Lf02;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lz14;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lha0;

    invoke-direct {p2, p1, p0, p3, p4}, Lha0;-><init>(Lka2;Lto;Lz14;Lw92;)V

    iput-object p2, p0, Lc24;->C:Lha0;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lha0;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lto;->p:Lf02;

    iget-object p1, p1, Lf02;->x:Ly9;

    if-eqz p1, :cond_0

    new-instance p2, Lcq0;

    invoke-direct {p2, p0, p0, p1}, Lcq0;-><init>(Lto;Lto;Ly9;)V

    iput-object p2, p0, Lc24;->E:Lcq0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lto;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lc24;->C:Lha0;

    iget-object p0, p0, Lto;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lha0;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final c(Lvw0;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lto;->c(Lvw0;Ljava/lang/Object;)V

    sget-object v0, Lpa2;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lc24;->E:Lcq0;

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcq0;->c:Lf20;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_0
    sget-object v0, Lpa2;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcq0;->c(Lvw0;)V

    return-void

    :cond_1
    sget-object v0, Lpa2;->F:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcq0;->e:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_2
    sget-object v0, Lpa2;->G:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcq0;->f:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    return-void

    :cond_3
    sget-object v0, Lpa2;->H:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcq0;->g:Lf11;

    invoke-virtual {p0, p1}, Lso;->j(Lvw0;)V

    :cond_4
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V
    .locals 1

    iget-object v0, p0, Lc24;->E:Lcq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcq0;->a(Landroid/graphics/Matrix;I)Lzp0;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lc24;->C:Lha0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lha0;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    return-void
.end method

.method public final k()Lop2;
    .locals 1

    iget-object v0, p0, Lto;->p:Lf02;

    iget-object v0, v0, Lf02;->w:Lop2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lc24;->D:Lh60;

    iget-object p0, p0, Lto;->p:Lf02;

    iget-object p0, p0, Lf02;->w:Lop2;

    return-object p0
.end method

.method public final o(Lzy1;ILjava/util/ArrayList;Lzy1;)V
    .locals 0

    iget-object p0, p0, Lc24;->C:Lha0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lha0;->h(Lzy1;ILjava/util/ArrayList;Lzy1;)V

    return-void
.end method
