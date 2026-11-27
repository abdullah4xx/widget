.class public final Lz8;
.super Landroid/text/TextPaint;


# instance fields
.field public a:Lfy5;

.field public b:Lng4;

.field public c:I

.field public d:Li14;

.field public e:Lc20;

.field public f:Lxs1;

.field public g:Lgk0;

.field public h:Lw44;

.field public i:Lie2;


# virtual methods
.method public final a()Lfy5;
    .locals 1

    iget-object v0, p0, Lz8;->a:Lfy5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lfy5;

    invoke-direct {v0, p0}, Lfy5;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lz8;->a:Lfy5;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lz8;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfy5;->c(I)V

    iput p1, p0, Lz8;->c:I

    return-void
.end method

.method public final c(Lxs1;JF)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lz8;->g:Lgk0;

    iput-object v0, p0, Lz8;->f:Lxs1;

    iput-object v0, p0, Lz8;->h:Lw44;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lk64;

    if-eqz v1, :cond_1

    check-cast p1, Lk64;

    iget-wide p1, p1, Lk64;->d:J

    invoke-static {p1, p2, p4}, Lya1;->y(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lz8;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lpt;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lz8;->f:Lxs1;

    invoke-static {v1, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lz8;->h:Lw44;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, v1, Lw44;->a:J

    invoke-static {v1, v2, p2, p3}, Lw44;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v1

    if-eqz v1, :cond_4

    iput-object p1, p0, Lz8;->f:Lxs1;

    new-instance v1, Lw44;

    invoke-direct {v1, p2, p3}, Lw44;-><init>(J)V

    iput-object v1, p0, Lz8;->h:Lw44;

    new-instance v1, Lt;

    invoke-direct {v1, p1, p2, p3}, Lt;-><init>(Lxs1;J)V

    invoke-static {v1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object p1

    iput-object p1, p0, Lz8;->g:Lgk0;

    :cond_4
    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object p1

    iget-object p2, p0, Lz8;->g:Lgk0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    iput-object p2, p1, Lfy5;->c:Ljava/lang/Object;

    iget-object p1, p1, Lfy5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v0, p0, Lz8;->e:Lc20;

    invoke-static {p0, p4}, Lie2;->x(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lay1;->b()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lz8;->e:Lc20;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lc20;->a:J

    invoke-static {v0, v1, p1, p2}, Lc20;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lc20;

    invoke-direct {v0, p1, p2}, Lc20;-><init>(J)V

    iput-object v0, p0, Lz8;->e:Lc20;

    invoke-static {p1, p2}, Lnt4;->U(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz8;->g:Lgk0;

    iput-object p1, p0, Lz8;->f:Lxs1;

    iput-object p1, p0, Lz8;->h:Lw44;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lie2;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lz8;->i:Lie2;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lz8;->i:Lie2;

    sget-object v0, Luz0;->e:Luz0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lra4;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfy5;->f(I)V

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    check-cast p1, Lra4;

    iget v2, p1, Lra4;->e:F

    iget-object v0, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    iget v2, p1, Lra4;->f:F

    iget-object v0, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    iget v2, p1, Lra4;->h:I

    iget-object v0, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v3, 0x2

    if-nez v2, :cond_2

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    if-ne v2, v3, :cond_3

    sget-object v2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_3
    if-ne v2, v1, :cond_4

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_4
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object v0

    iget p1, p1, Lra4;->g:I

    iget-object v0, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-ne p1, v3, :cond_5

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_5
    if-ne p1, v1, :cond_6

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_7
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lz8;->a()Lfy5;

    move-result-object p0

    iget-object p0, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_8
    invoke-static {}, Lay1;->b()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final f(Li14;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz8;->d:Li14;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lz8;->d:Li14;

    sget-object v0, Li14;->d:Li14;

    invoke-virtual {p1, v0}, Li14;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lz8;->d:Li14;

    iget v0, p1, Li14;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Li14;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lz8;->d:Li14;

    iget-wide v1, v1, Li14;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lz8;->d:Li14;

    iget-wide v2, v2, Li14;->a:J

    invoke-static {v2, v3}, Lnt4;->U(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lng4;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz8;->b:Lng4;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lz8;->b:Lng4;

    iget p1, p1, Lng4;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lz8;->b:Lng4;

    iget p1, p1, Lng4;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
