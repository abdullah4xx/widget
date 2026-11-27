.class public final Lka2;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final d0:Ljava/util/List;

.field public static final e0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A:Z

.field public B:Lh60;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ltn3;

.field public J:Z

.field public final K:Landroid/graphics/Matrix;

.field public L:Landroid/graphics/Bitmap;

.field public M:Landroid/graphics/Canvas;

.field public N:Landroid/graphics/Rect;

.field public O:Landroid/graphics/RectF;

.field public P:Lwz1;

.field public Q:Landroid/graphics/Rect;

.field public R:Landroid/graphics/Rect;

.field public S:Landroid/graphics/RectF;

.field public T:Landroid/graphics/RectF;

.field public U:Landroid/graphics/Matrix;

.field public final V:[F

.field public W:Landroid/graphics/Matrix;

.field public X:Z

.field public Y:Lwj;

.field public final Z:Ljava/util/concurrent/Semaphore;

.field public final a0:Lg0;

.field public b0:F

.field public c0:I

.field public n:Lw92;

.field public final o:Lua2;

.field public final p:Z

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public t:Lnq4;

.field public u:Ljava/lang/String;

.field public v:Ly9;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/String;

.field public final y:Lks3;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "reduced-motion"

    const-string v1, "reducedmotion"

    const-string v2, "reduced motion"

    const-string v3, "reduced_motion"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lka2;->d0:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lta2;

    invoke-direct {v8}, Lta2;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lka2;->e0:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lua2;

    invoke-direct {v0}, Lua2;-><init>()V

    iput-object v0, p0, Lka2;->o:Lua2;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lka2;->p:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lka2;->q:Z

    iput-boolean v2, p0, Lka2;->r:Z

    iput v1, p0, Lka2;->c0:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lka2;->s:Ljava/util/ArrayList;

    new-instance v3, Lks3;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lks3;-><init>(I)V

    iput-object v3, p0, Lka2;->y:Lks3;

    iput-boolean v2, p0, Lka2;->z:Z

    iput-boolean v1, p0, Lka2;->A:Z

    const/16 v3, 0xff

    iput v3, p0, Lka2;->C:I

    iput-boolean v2, p0, Lka2;->H:Z

    sget-object v3, Ltn3;->n:Ltn3;

    iput-object v3, p0, Lka2;->I:Ltn3;

    iput-boolean v2, p0, Lka2;->J:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lka2;->K:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v3, v3, [F

    iput-object v3, p0, Lka2;->V:[F

    iput-boolean v2, p0, Lka2;->X:Z

    new-instance v2, Lcp;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lcp;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, Lka2;->Z:Ljava/util/concurrent/Semaphore;

    new-instance v1, Lg0;

    const/16 v3, 0x19

    invoke-direct {v1, v3, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lka2;->a0:Lg0;

    const v1, -0x800001

    iput v1, p0, Lka2;->b0:F

    invoke-virtual {v0, v2}, Lua2;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static j(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lzy1;Ljava/lang/Object;Lvw0;)V
    .locals 6

    iget-object v0, p0, Lka2;->B:Lh60;

    if-nez v0, :cond_0

    new-instance v0, Lfa2;

    invoke-direct {v0, p0, p1, p2, p3}, Lfa2;-><init>(Lka2;Lzy1;Ljava/lang/Object;Lvw0;)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lzy1;->c:Lzy1;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p3, p2}, Lh60;->c(Lvw0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lzy1;->b:Laz1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p2}, Laz1;->c(Lvw0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lka2;->B:Lh60;

    new-instance v3, Lzy1;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Lzy1;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Lto;->h(Lzy1;ILjava/util/ArrayList;Lzy1;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy1;

    iget-object p1, p1, Lzy1;->b:Laz1;

    invoke-interface {p1, p3, p2}, Laz1;->c(Lvw0;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    sget-object p1, Lpa2;->C:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lka2;->o:Lua2;

    invoke-virtual {p1}, Lua2;->a()F

    move-result p1

    invoke-virtual {p0, p1}, Lka2;->u(F)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    iget-boolean v0, p0, Lka2;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lka2;->p:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lka2;->n:Lw92;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, Lh60;

    sget-object v2, Lh02;->a:Lvw0;

    iget-object v2, v3, Lw92;->k:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, Lf02;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, Lz9;

    invoke-direct {v12}, Lz9;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object v7, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v8, v7

    const/4 v7, 0x1

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, Lf02;-><init>(Ljava/util/List;Lw92;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lz9;IIIFFFFLs9;Lmn5;Ljava/util/List;ILt9;ZLop2;Ly9;I)V

    iget-object v2, v3, Lw92;->j:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, Lh60;-><init>(Lka2;Lf02;Ljava/util/List;Lw92;)V

    iput-object v4, v0, Lka2;->B:Lh60;

    iget-boolean v1, v0, Lka2;->E:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lh60;->p(Z)V

    :cond_1
    iget-object v1, v0, Lka2;->B:Lh60;

    iget-boolean v0, v0, Lka2;->A:Z

    iput-boolean v0, v1, Lh60;->K:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lka2;->o:Lua2;

    iget-boolean v1, v0, Lua2;->z:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lua2;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lka2;->c0:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lka2;->n:Lw92;

    iput-object v1, p0, Lka2;->B:Lh60;

    iput-object v1, p0, Lka2;->t:Lnq4;

    const v2, -0x800001

    iput v2, p0, Lka2;->b0:F

    iput-object v1, v0, Lua2;->y:Lw92;

    const/high16 v1, -0x31000000

    iput v1, v0, Lua2;->w:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lua2;->x:F

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lka2;->B:Lh60;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lka2;->Y:Lwj;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lwj;->n:Lwj;

    :goto_0
    sget-object v2, Lwj;->o:Lwj;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, p0, Lka2;->a0:Lg0;

    sget-object v4, Lka2;->e0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v5, p0, Lka2;->Z:Ljava/util/concurrent/Semaphore;

    iget-object v6, p0, Lka2;->o:Lua2;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    iget-object v7, p0, Lka2;->n:Lw92;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, Lka2;->b0:F

    invoke-virtual {v6}, Lua2;->a()F

    move-result v9

    iput v9, p0, Lka2;->b0:F

    invoke-virtual {v7}, Lw92;->b()F

    move-result v7

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_5

    invoke-virtual {v6}, Lua2;->a()F

    move-result v7

    invoke-virtual {p0, v7}, Lka2;->u(F)V

    :cond_5
    :goto_3
    iget-boolean v7, p0, Lka2;->r:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v8, p0, Lka2;->J:Z

    if-eqz v7, :cond_7

    if-eqz v8, :cond_6

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lka2;->m(Landroid/graphics/Canvas;Lh60;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lka2;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, Lz72;->a:Lx72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {p0, p1, v0}, Lka2;->m(Landroid/graphics/Canvas;Lh60;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Lka2;->g(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, Lka2;->X:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lh60;->J:F

    invoke-virtual {v6}, Lua2;->a()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, Lh60;->J:F

    invoke-virtual {v6}, Lua2;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p0

    :catch_0
    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    iget p0, v0, Lh60;->J:F

    invoke-virtual {v6}, Lua2;->a()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lka2;->I:Ltn3;

    iget v0, v0, Lw92;->o:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lka2;->J:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lka2;->B:Lh60;

    iget-object v1, p0, Lka2;->n:Lw92;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lka2;->K:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, Lw92;->k:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Lw92;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget p0, p0, Lka2;->C:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, p0, v1}, Lto;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Lka2;->C:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lka2;->n:Lw92;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lw92;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lka2;->n:Lw92;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lw92;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final h()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final i()Ly9;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lka2;->v:Ly9;

    if-nez v0, :cond_1

    new-instance v0, Ly9;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0, v1}, Ly9;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, Lka2;->v:Ly9;

    iget-object v1, p0, Lka2;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Ly9;->r:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lka2;->v:Ly9;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lka2;->X:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lka2;->X:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lka2;->o:Lua2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lua2;->z:Z

    return p0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lka2;->o:Lua2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lua2;->g(Z)V

    iget-object v2, v0, Lua2;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, Lka2;->c0:I

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lka2;->B:Lh60;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lia2;

    invoke-direct {v0, p0, v1}, Lia2;-><init>(Lka2;I)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lka2;->e()V

    invoke-virtual {p0}, Lka2;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lka2;->b(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, Lka2;->o:Lua2;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lua2;->z:Z

    invoke-virtual {v2}, Lua2;->d()Z

    move-result v0

    iget-object v3, v2, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lua2;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lua2;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lua2;->c()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lua2;->h(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lua2;->s:J

    const/4 v0, 0x0

    iput v0, v2, Lua2;->v:I

    iget-boolean v3, v2, Lua2;->z:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lua2;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput v1, p0, Lka2;->c0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    iput v0, p0, Lka2;->c0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lka2;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lka2;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lka2;->d0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lka2;->n:Lw92;

    invoke-virtual {v4, v3}, Lw92;->d(Ljava/lang/String;)Lac2;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_8
    if-eqz v3, :cond_9

    iget v0, v3, Lac2;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lka2;->o(I)V

    goto :goto_4

    :cond_9
    iget v0, v2, Lua2;->q:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    invoke-virtual {v2}, Lua2;->c()F

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lua2;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lka2;->o(I)V

    :goto_4
    invoke-virtual {v2, v1}, Lua2;->g(Z)V

    invoke-virtual {v2}, Lua2;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lua2;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    iput v1, p0, Lka2;->c0:I

    :cond_b
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Lh60;)V
    .locals 11

    iget-object v0, p0, Lka2;->n:Lw92;

    if-eqz v0, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lka2;->M:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lka2;->M:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lka2;->T:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lka2;->U:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lka2;->W:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lka2;->N:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lka2;->O:Landroid/graphics/RectF;

    new-instance v0, Lwz1;

    invoke-direct {v0}, Lwz1;-><init>()V

    iput-object v0, p0, Lka2;->P:Lwz1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lka2;->Q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lka2;->R:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lka2;->S:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, Lka2;->U:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lka2;->N:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lka2;->N:Landroid/graphics/Rect;

    iget-object v1, p0, Lka2;->O:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lka2;->U:Landroid/graphics/Matrix;

    iget-object v1, p0, Lka2;->O:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lka2;->O:Landroid/graphics/RectF;

    iget-object v1, p0, Lka2;->N:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lka2;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lka2;->A:Z

    iget-object v1, p0, Lka2;->T:Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lka2;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lka2;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1, v2, v3}, Lh60;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, Lka2;->U:Landroid/graphics/Matrix;

    iget-object v1, p0, Lka2;->T:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lka2;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lka2;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lka2;->T:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v1

    iget v6, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v0

    iget v7, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v1

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v8, v0

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    const/4 v6, 0x1

    if-nez v5, :cond_4

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    xor-int/2addr v4, v6

    :goto_2
    if-nez v4, :cond_5

    iget-object v4, p0, Lka2;->T:Landroid/graphics/RectF;

    iget-object v5, p0, Lka2;->N:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v8, v5, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v5, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v4, v7, v8, v9, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v4, p0, Lka2;->T:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Lka2;->j(F)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lka2;->j(F)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Lka2;->j(F)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Lka2;->j(F)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, p0, Lka2;->T:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lka2;->T:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    if-lez v4, :cond_d

    if-gtz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    int-to-long v7, v4

    int-to-long v9, v5

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x2faf080

    cmp-long v9, v7, v9

    if-lez v9, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Skipping software rendering: bitmap request exceeds safe pixel count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz72;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lt v7, v4, :cond_a

    iget-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v7, v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v7, v4, :cond_9

    iget-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-le v7, v5, :cond_b

    :cond_9
    iget-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    invoke-static {v7, v3, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lka2;->M:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lka2;->X:Z

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lka2;->L:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lka2;->M:Landroid/graphics/Canvas;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lka2;->X:Z

    :cond_b
    :goto_4
    iget-boolean v6, p0, Lka2;->X:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lka2;->U:Landroid/graphics/Matrix;

    iget-object v7, p0, Lka2;->V:[F

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aget v6, v7, v3

    const/4 v8, 0x4

    aget v7, v7, v8

    iget-object v8, p0, Lka2;->U:Landroid/graphics/Matrix;

    iget-object v9, p0, Lka2;->K:Landroid/graphics/Matrix;

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lka2;->T:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v1, v0, v6

    div-float/2addr v0, v7

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lka2;->L:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lka2;->M:Landroid/graphics/Canvas;

    sget-object v1, Lpt4;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lka2;->M:Landroid/graphics/Canvas;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lka2;->M:Landroid/graphics/Canvas;

    iget v1, p0, Lka2;->C:I

    invoke-virtual {p2, v0, v9, v1, v2}, Lto;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILzp0;)V

    iget-object p2, p0, Lka2;->U:Landroid/graphics/Matrix;

    iget-object v0, p0, Lka2;->W:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lka2;->W:Landroid/graphics/Matrix;

    iget-object v0, p0, Lka2;->S:Landroid/graphics/RectF;

    iget-object v1, p0, Lka2;->T:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lka2;->S:Landroid/graphics/RectF;

    iget-object v0, p0, Lka2;->R:Landroid/graphics/Rect;

    invoke-static {v0, p2}, Lka2;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_c
    iget-object p2, p0, Lka2;->Q:Landroid/graphics/Rect;

    invoke-virtual {p2, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lka2;->L:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lka2;->Q:Landroid/graphics/Rect;

    iget-object v1, p0, Lka2;->R:Landroid/graphics/Rect;

    iget-object p0, p0, Lka2;->P:Lwz1;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_d
    :goto_5
    const-string p0, "Skipping software rendering: transformed bounds have negative values."

    invoke-static {p0}, Lz72;->b(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Skipping software rendering: transformed bounds contain non-finite values."

    invoke-static {p0}, Lz72;->b(Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lka2;->B:Lh60;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lia2;

    invoke-direct {v0, p0, v1}, Lia2;-><init>(Lka2;I)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lka2;->e()V

    invoke-virtual {p0}, Lka2;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lka2;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lka2;->o:Lua2;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Lua2;->z:Z

    invoke-virtual {v3, v1}, Lua2;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lua2;->s:J

    invoke-virtual {v3}, Lua2;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lua2;->u:F

    invoke-virtual {v3}, Lua2;->c()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lua2;->b()F

    move-result v0

    invoke-virtual {v3, v0}, Lua2;->h(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lua2;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v3, Lua2;->u:F

    invoke-virtual {v3}, Lua2;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lua2;->c()F

    move-result v0

    invoke-virtual {v3, v0}, Lua2;->h(F)V

    :cond_3
    :goto_0
    iget-object v0, v3, Lua2;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v1, v3}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput v2, p0, Lka2;->c0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lka2;->c0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lka2;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lka2;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v3, Lua2;->q:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    invoke-virtual {v3}, Lua2;->c()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lua2;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lka2;->o(I)V

    invoke-virtual {v3, v2}, Lua2;->g(Z)V

    invoke-virtual {v3}, Lua2;->d()Z

    move-result v0

    invoke-virtual {v3, v0}, Lua2;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v2, p0, Lka2;->c0:I

    :cond_8
    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lea2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lea2;-><init>(Lka2;II)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lka2;->o:Lua2;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lua2;->h(F)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lea2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lea2;-><init>(Lka2;II)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object p0, p0, Lka2;->o:Lua2;

    iget v0, p0, Lua2;->w:F

    invoke-virtual {p0, v0, p1}, Lua2;->i(FF)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lda2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lda2;-><init>(Lka2;Ljava/lang/String;I)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lw92;->d(Ljava/lang/String;)Lac2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lac2;->b:F

    iget v0, v0, Lac2;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lka2;->p(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lka2;->n:Lw92;

    iget-object v1, p0, Lka2;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lda2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lda2;-><init>(Lka2;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lw92;->d(Ljava/lang/String;)Lac2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, Lac2;->b:F

    float-to-int p1, p1

    iget v0, v0, Lac2;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, Lka2;->n:Lw92;

    if-nez v2, :cond_1

    new-instance v2, Lha2;

    invoke-direct {v2, p0, p1, v0}, Lha2;-><init>(Lka2;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object p0, p0, Lka2;->o:Lua2;

    invoke-virtual {p0, p1, v0}, Lua2;->i(FF)V

    return-void

    :cond_2
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lea2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lea2;-><init>(Lka2;II)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object p0, p0, Lka2;->o:Lua2;

    iget v0, p0, Lua2;->x:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lua2;->i(FF)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lka2;->C:I

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lz72;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, Lka2;->c0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lka2;->l()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lka2;->n()V

    return p2

    :cond_1
    iget-object p1, p0, Lka2;->o:Lua2;

    iget-boolean p1, p1, Lua2;->z:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lka2;->k()V

    iput v1, p0, Lka2;->c0:I

    return p2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lka2;->c0:I

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lka2;->l()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lka2;->o:Lua2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lua2;->g(Z)V

    invoke-virtual {v0}, Lua2;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Lua2;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, Lka2;->c0:I

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lda2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lda2;-><init>(Lka2;Ljava/lang/String;I)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lw92;->d(Ljava/lang/String;)Lac2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lac2;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lka2;->s(I)V

    return-void

    :cond_1
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final u(F)V
    .locals 2

    iget-object v0, p0, Lka2;->n:Lw92;

    if-nez v0, :cond_0

    new-instance v0, Lga2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lga2;-><init>(Lka2;FI)V

    iget-object p0, p0, Lka2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lw92;->l:F

    iget v0, v0, Lw92;->m:F

    invoke-static {v1, v0, p1}, Leh2;->f(FFF)F

    move-result p1

    iget-object p0, p0, Lka2;->o:Lua2;

    invoke-virtual {p0, p1}, Lua2;->h(F)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
