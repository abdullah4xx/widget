.class public final Lk74;
.super Ljava/lang/Object;


# static fields
.field public static final n:Llq0;

.field public static final o:Llq0;

.field public static final p:Llq0;

.field public static final q:Llq0;

.field public static final r:Llq0;

.field public static final s:Llq0;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lwa1;

.field public f:Z

.field public g:J

.field public h:F

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Ll74;

.field public l:F

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->n:Llq0;

    new-instance v0, Llq0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->o:Llq0;

    new-instance v0, Llq0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->p:Llq0;

    new-instance v0, Llq0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->q:Llq0;

    new-instance v0, Llq0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->r:Llq0;

    new-instance v0, Llq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llq0;-><init>(I)V

    sput-object v0, Lk74;->s:Llq0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lwa1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk74;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lk74;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk74;->c:Z

    iput-boolean v1, p0, Lk74;->f:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lk74;->g:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lk74;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lk74;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lk74;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk74;->e:Lwa1;

    sget-object p1, Lk74;->p:Llq0;

    if-eq p2, p1, :cond_4

    sget-object p1, Lk74;->q:Llq0;

    if-eq p2, p1, :cond_4

    sget-object p1, Lk74;->r:Llq0;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lk74;->s:Llq0;

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3b800000    # 0.00390625f

    iput p1, p0, Lk74;->h:F

    goto :goto_2

    :cond_1
    sget-object p1, Lk74;->n:Llq0;

    if-eq p2, p1, :cond_3

    sget-object p1, Lk74;->o:Llq0;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lk74;->h:F

    goto :goto_2

    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    iput p1, p0, Lk74;->h:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lk74;->h:F

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lk74;->k:Ll74;

    iput v0, p0, Lk74;->l:F

    iput-boolean v1, p0, Lk74;->m:Z

    return-void
.end method

.method public static b()Lza;
    .locals 4

    sget-object v0, Lza;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lza;

    new-instance v2, Lmn5;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmn5;-><init>(I)V

    invoke-direct {v1, v2}, Lza;-><init>(Lmn5;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-boolean v0, p0, Lk74;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lk74;->l:F

    return-void

    :cond_0
    iget-object v0, p0, Lk74;->k:Ll74;

    if-nez v0, :cond_1

    new-instance v0, Ll74;

    invoke-direct {v0, p1}, Ll74;-><init>(F)V

    iput-object v0, p0, Lk74;->k:Ll74;

    :cond_1
    iget-object v0, p0, Lk74;->k:Ll74;

    float-to-double v1, p1

    iput-wide v1, v0, Ll74;->i:D

    double-to-float p1, v1

    float-to-double v1, p1

    const-wide v3, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double p1, v1, v3

    if-gtz p1, :cond_9

    const-wide v3, -0x3810000020000000L    # -3.4028234663852886E38

    cmpg-double p1, v1, v3

    if-ltz p1, :cond_8

    iget p1, p0, Lk74;->h:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Ll74;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Ll74;->e:D

    invoke-static {}, Lk74;->b()Lza;

    move-result-object p1

    iget-object p1, p1, Lza;->e:Lmn5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p1, p1, Lmn5;->p:Ljava/lang/Object;

    check-cast p1, Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne v0, p1, :cond_7

    iget-boolean p1, p0, Lk74;->f:Z

    if-nez p1, :cond_6

    if-nez p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk74;->f:Z

    iget-boolean p1, p0, Lk74;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lk74;->e:Lwa1;

    iget-object v0, p0, Lk74;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lwa1;->p(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lk74;->b:F

    :cond_2
    iget p1, p0, Lk74;->b:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_5

    const v0, -0x800001

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_5

    invoke-static {}, Lk74;->b()Lza;

    move-result-object p1

    iget-object v0, p1, Lza;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lza;->e:Lmn5;

    iget-object v2, p1, Lza;->d:Lg0;

    iget-object v1, v1, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v3, Lya;

    invoke-direct {v3, v2}, Lya;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    invoke-static {}, Ld2;->a()F

    move-result v1

    iput v1, p1, Lza;->g:F

    iget-object v1, p1, Lza;->h:Lmn5;

    if-nez v1, :cond_3

    new-instance v1, Lmn5;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lmn5;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, p1, Lza;->h:Lmn5;

    :cond_3
    iget-object p1, p1, Lza;->h:Lmn5;

    iget-object v1, p1, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Lxa;

    if-nez v1, :cond_4

    new-instance v1, Lxa;

    invoke-direct {v1, p1}, Lxa;-><init>(Lmn5;)V

    iput-object v1, p1, Lmn5;->o:Ljava/lang/Object;

    invoke-static {v1}, Ld2;->x(Lxa;)Z

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string p0, "Starting value need to be in between min value and max value"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string p1, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "Final position of the spring cannot be less than the min value."

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Final position of the spring cannot be greater than the max value."

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lk74;->e:Lwa1;

    iget-object v1, p0, Lk74;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lwa1;->D(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lk74;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lk74;->k:Ll74;

    iget-wide v0, v0, Ll74;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Lk74;->b()Lza;

    move-result-object v0

    iget-object v0, v0, Lza;->e:Lmn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, Lmn5;->p:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lk74;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk74;->m:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Spring animations can only come to an end when there is damping"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method
