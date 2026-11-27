.class public final Lso0;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso0$a;,
        Lso0$b;
    }
.end annotation


# static fields
.field public static final r:I

.field public static final s:I


# instance fields
.field public n:Lto0;

.field public final o:Lkw4;

.field public p:Z

.field public q:Lso0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lso0$a;-><init>(Leg0;)V

    sget-object v0, Lyx4;->a:Lyx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lyx4;->a(I)I

    move-result v0

    sput v0, Lso0;->r:I

    const/16 v0, 0x40

    invoke-static {v0}, Lyx4;->a(I)I

    move-result v0

    sput v0, Lso0;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Luo0;

    invoke-direct {p1, p0}, Luo0;-><init>(Lso0;)V

    new-instance v0, Lkw4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lkw4;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Liu1;)V

    iget p1, v0, Lkw4;->b:I

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Lkw4;->b:I

    iput-object v0, p0, Lso0;->o:Lkw4;

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lso0;->o:Lkw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkw4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lso0;->p:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lso0;->n:Lto0;

    if-eqz v0, :cond_2

    check-cast v0, Lxo1;

    iget-object v0, v0, Lxo1;->a:Lqo1;

    iput-boolean v1, v0, Lqo1;->p:Z

    :cond_2
    :goto_0
    iget-object p0, p0, Lso0;->o:Lkw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkw4;->i(Landroid/view/MotionEvent;)V

    return v1
.end method

.method public final setListener(Lto0;)V
    .locals 0

    iput-object p1, p0, Lso0;->n:Lto0;

    return-void
.end method

.method public final setParams(Lso0$b;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lso0;->q:Lso0$b;

    iget p0, p1, Lso0$b;->e:I

    iget v0, p1, Lso0$b;->a:I

    add-int/2addr p0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, p1, Lso0$b;->e:I

    sub-int/2addr v0, v1

    iget v1, p1, Lso0$b;->a:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p0

    sget p0, Lso0;->s:I

    add-int/2addr v0, p0

    iput v0, p1, Lso0$b;->i:I

    sget-object p0, Lyx4;->a:Lyx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xbb8

    invoke-static {p0}, Lyx4;->a(I)I

    move-result p0

    iput p0, p1, Lso0$b;->h:I

    iget v0, p1, Lso0$b;->f:I

    iget v1, p1, Lso0$b;->e:I

    if-nez v0, :cond_0

    neg-int v0, v1

    sget v1, Lso0;->r:I

    sub-int/2addr v0, v1

    iput v0, p1, Lso0$b;->i:I

    neg-int p0, p0

    iput p0, p1, Lso0$b;->h:I

    div-int/lit8 v0, v0, 0x3

    iput v0, p1, Lso0$b;->j:I

    return-void

    :cond_0
    div-int/lit8 v1, v1, 0x3

    iget p0, p1, Lso0$b;->b:I

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    iput p0, p1, Lso0$b;->j:I

    return-void
.end method
