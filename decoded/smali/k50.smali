.class public final Lk50;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lty3;

.field public final b:Ltt1;

.field public final c:Lbz2;

.field public final d:Lz6;

.field public final e:Lta0;

.field public final f:Lfn3;


# direct methods
.method public constructor <init>(Lty3;Ltt1;Lta0;Lbz2;Lz6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk50;->a:Lty3;

    iput-object p2, p0, Lk50;->b:Ltt1;

    iput-object p4, p0, Lk50;->c:Lbz2;

    iput-object p5, p0, Lk50;->d:Lz6;

    new-instance p1, Lta0;

    iget-object p3, p3, Lta0;->n:Lub0;

    sget-object p4, Lrl0;->o:Lrl0;

    invoke-interface {p3, p4}, Lub0;->I(Lub0;)Lub0;

    move-result-object p3

    invoke-direct {p1, p3}, Lta0;-><init>(Lub0;)V

    iput-object p1, p0, Lk50;->e:Lta0;

    new-instance p1, Lfn3;

    iget p3, p2, Ltt1;->d:I

    iget p2, p2, Ltt1;->b:I

    sub-int/2addr p3, p2

    new-instance p2, Lj50;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lj50;-><init>(Lk50;Lya0;)V

    invoke-direct {p1, p3, p2}, Lfn3;-><init>(ILj50;)V

    iput-object p1, p0, Lk50;->f:Lfn3;

    return-void
.end method

.method public static final a(Lk50;Landroid/view/ScrollCaptureSession;Ltt1;Lab0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lk50;->f:Lfn3;

    instance-of v1, p3, Li50;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Li50;

    iget v2, v1, Li50;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li50;->t:I

    goto :goto_0

    :cond_0
    new-instance v1, Li50;

    invoke-direct {v1, p0, p3}, Li50;-><init>(Lk50;Lab0;)V

    :goto_0
    iget-object p3, v1, Li50;->r:Ljava/lang/Object;

    iget v2, v1, Li50;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v1, Li50;->q:I

    iget p2, v1, Li50;->p:I

    iget-object v2, v1, Li50;->o:Ltt1;

    iget-object v1, v1, Li50;->n:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v1, Li50;->q:I

    iget p2, v1, Li50;->p:I

    iget-object v2, v1, Li50;->o:Ltt1;

    iget-object v3, v1, Li50;->n:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iget p3, p2, Ltt1;->b:I

    iget v2, p2, Ltt1;->d:I

    iput-object p1, v1, Li50;->n:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, Li50;->o:Ltt1;

    iput p3, v1, Li50;->p:I

    iput v2, v1, Li50;->q:I

    iput v4, v1, Li50;->t:I

    if-gt p3, v2, :cond_a

    sub-int v4, v2, p3

    iget v7, v0, Lfn3;->a:I

    if-gt v4, v7, :cond_9

    div-int/2addr v4, v5

    add-int/2addr v4, p3

    div-int/2addr v7, v5

    sub-int/2addr v4, v7

    int-to-float v3, v4

    iget v4, v0, Lfn3;->c:F

    sub-float/2addr v3, v4

    invoke-virtual {v0, v3, v1}, Lfn3;->a(FLab0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyr4;->a:Lyr4;

    if-ne v3, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    if-ne v3, v6, :cond_5

    move-object v4, v3

    :cond_5
    if-ne v4, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v3, Ljx1;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Ljx1;-><init>(I)V

    iput-object p1, v1, Li50;->n:Landroid/view/ScrollCaptureSession;

    iput-object p2, v1, Li50;->o:Ltt1;

    iput p3, v1, Li50;->p:I

    iput v2, v1, Li50;->q:I

    iput v5, v1, Li50;->t:I

    invoke-interface {v1}, Lya0;->getContext()Lub0;

    move-result-object v4

    invoke-static {v4}, Lsf0;->q(Lub0;)Lg9;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object v1, p1

    move p1, v2

    move-object v2, p2

    move p2, p3

    :goto_4
    iget p3, v0, Lfn3;->c:F

    iget v3, v0, Lfn3;->a:I

    invoke-static {p3}, Lie2;->u(F)I

    move-result p3

    sub-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3, v3}, Lgi5;->e(III)I

    move-result p2

    iget v4, v0, Lfn3;->c:F

    invoke-static {v4}, Lie2;->u(F)I

    move-result v4

    sub-int/2addr p1, v4

    invoke-static {p1, p3, v3}, Lgi5;->e(III)I

    move-result p1

    iget p3, v2, Ltt1;->a:I

    iget v2, v2, Ltt1;->c:I

    if-ne p2, p1, :cond_8

    sget-object p0, Ltt1;->e:Ltt1;

    return-object p0

    :cond_8
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, p3

    neg-float v4, v4

    int-to-float v5, p2

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lk50;->b:Ltt1;

    iget v5, v4, Ltt1;->a:I

    int-to-float v5, v5

    neg-float v5, v5

    iget v4, v4, Ltt1;->b:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lk50;->d:Lz6;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v0, Lfn3;->c:F

    invoke-static {p0}, Lie2;->u(F)I

    move-result p0

    new-instance v0, Ltt1;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v2, p1}, Ltt1;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_9
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, p1, v4, v7}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lwq2;->o:Lwq2;

    new-instance v1, Lu;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lk50;->e:Lta0;

    invoke-static {p0, v0, v3, v1, p1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Lh50;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lk50;->e:Lta0;

    invoke-static {p3, p0, p0, v0, p1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    new-instance p1, Lc0;

    const/4 p3, 0x6

    invoke-direct {p1, p3, p2}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Law1;->d0(Ld81;)Lqm0;

    new-instance p1, Ll50;

    invoke-direct {p1, p0}, Ll50;-><init>(Lw74;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lk50;->b:Ltt1;

    invoke-static {p0}, Lrn5;->q(Ltt1;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lk50;->f:Lfn3;

    const/4 p2, 0x0

    iput p2, p1, Lfn3;->c:F

    iget-object p0, p0, Lk50;->c:Lbz2;

    iget-object p0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast p0, Lo73;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
