.class public final Lcq0;
.super Ljava/lang/Object;

# interfaces
.implements Loo;


# instance fields
.field public final a:Lto;

.field public final b:Lto;

.field public final c:Lf20;

.field public final d:Lf11;

.field public final e:Lf11;

.field public final f:Lf11;

.field public final g:Lf11;

.field public h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lto;Lto;Ly9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq0;->b:Lto;

    iput-object p2, p0, Lcq0;->a:Lto;

    iget-object p1, p3, Ly9;->n:Ljava/lang/Object;

    check-cast p1, Ls9;

    invoke-virtual {p1}, Ls9;->g()Lso;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lf20;

    iput-object v0, p0, Lcq0;->c:Lf20;

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    iget-object p1, p3, Ly9;->p:Ljava/lang/Object;

    check-cast p1, Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lcq0;->d:Lf11;

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    iget-object p1, p3, Ly9;->q:Ljava/lang/Object;

    check-cast p1, Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lcq0;->e:Lf11;

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    iget-object p1, p3, Ly9;->o:Ljava/lang/Object;

    check-cast p1, Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lcq0;->f:Lf11;

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    iget-object p1, p3, Ly9;->r:Ljava/lang/Object;

    check-cast p1, Lt9;

    invoke-virtual {p1}, Lt9;->P()Lf11;

    move-result-object p1

    iput-object p1, p0, Lcq0;->g:Lf11;

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;I)Lzp0;
    .locals 6

    iget-object v0, p0, Lcq0;->e:Lf11;

    invoke-virtual {v0}, Lf11;->l()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcq0;->f:Lf11;

    invoke-virtual {v1}, Lso;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lcq0;->g:Lf11;

    invoke-virtual {v1}, Lso;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Lcq0;->c:Lf20;

    invoke-virtual {v3}, Lso;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcq0;->d:Lf11;

    invoke-virtual {v4}, Lso;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Lzp0;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lzp0;->a:F

    iput v0, v3, Lzp0;->b:F

    iput v2, v3, Lzp0;->c:F

    iput p2, v3, Lzp0;->d:I

    const/4 p2, 0x0

    iput-object p2, v3, Lzp0;->e:[F

    invoke-virtual {v3, p1}, Lzp0;->c(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcq0;->h:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcq0;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Lcq0;->a:Lto;

    iget-object p1, p1, Lto;->w:Lom4;

    invoke-virtual {p1}, Lom4;->e()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lcq0;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lcq0;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Lzp0;->c(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcq0;->b:Lto;

    invoke-virtual {p0}, Lto;->b()V

    return-void
.end method

.method public final c(Lvw0;)V
    .locals 1

    new-instance v0, Lbq0;

    invoke-direct {v0, p1}, Lbq0;-><init>(Lvw0;)V

    iget-object p0, p0, Lcq0;->d:Lf11;

    invoke-virtual {p0, v0}, Lso;->j(Lvw0;)V

    return-void
.end method
