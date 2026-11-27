.class public abstract Lg45;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwm2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldv3;->a:[J

    new-instance v0, Lwm2;

    invoke-direct {v0}, Lwm2;-><init>()V

    sput-object v0, Lg45;->a:Lwm2;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lb60;
    .locals 1

    const v0, 0x7f0a007a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lb60;

    if-eqz v0, :cond_0

    check-cast p0, Lb60;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lqk3;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached to a window"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0}, Lg45;->a(Landroid/view/View;)Lb60;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    sget-object v0, Lc45;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbt0;->n:Lbt0;

    sget-object v2, Ld9;->z:Lxd4;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Ld9;->z:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub0;

    goto :goto_2

    :cond_3
    sget-object v2, Ld9;->A:Lb9;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub0;

    if-eqz v2, :cond_9

    :goto_2
    invoke-interface {v2, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v2

    sget-object v3, Lqr0;->U:Lqr0;

    invoke-interface {v2, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v3

    check-cast v3, Lg9;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    new-instance v5, Lg9;

    invoke-direct {v5, v3}, Lg9;-><init>(Lg9;)V

    iget-object v3, v5, Lg9;->p:Ljava/lang/Object;

    check-cast v3, Lk8;

    iget-object v6, v3, Lk8;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, v3, Lk8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_4
    move-object v5, v1

    :goto_3
    new-instance v3, Lkm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lge1;->I:Lge1;

    invoke-interface {v2, v6}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v6

    check-cast v6, Lui2;

    if-nez v6, :cond_5

    new-instance v6, Lwi2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lwi2;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lkm3;->n:Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v2, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    invoke-interface {v0, v6}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    new-instance v2, Lqk3;

    invoke-direct {v2, v0}, Lqk3;-><init>(Lub0;)V

    iget-object v6, v2, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x1

    :try_start_1
    iput-boolean v7, v2, Lqk3;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    invoke-static {p0}, Lcp4;->r(Landroid/view/View;)Ls22;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ls22;->getLifecycle()Le22;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    new-instance v7, Lbe4;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v2, v8}, Lbe4;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v7, Le45;

    invoke-direct {v7, v0, v5, v2, v3}, Le45;-><init>(Lta0;Lg9;Lqk3;Lkm3;)V

    invoke-virtual {v6, v7}, Le22;->a(Lr22;)V

    const v0, 0x7f0a007a

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lpb1;->n:Lpb1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-string v5, "windowRecomposer cleanup"

    sget v6, Lvd1;->a:I

    new-instance v6, Lud1;

    invoke-direct {v6, v3, v5, v4}, Lud1;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v3, v6, Lud1;->s:Lud1;

    new-instance v4, Lu;

    const/16 v5, 0x18

    invoke-direct {v4, v2, p0, v1, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v3, v1, v4, v8}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v0

    new-instance v1, Lj8;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v0}, Lj8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcs1;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_a
    instance-of p0, v0, Lqk3;

    if-eqz p0, :cond_b

    check-cast v0, Lqk3;

    return-object v0

    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1
.end method
