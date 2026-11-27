.class public abstract Lh0;
.super Landroid/view/ViewGroup;


# instance fields
.field public n:Ljava/lang/ref/WeakReference;

.field public o:Landroid/os/IBinder;

.field public p:Lt65;

.field public q:Lb60;

.field public r:Lr50;

.field public s:Lb81;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Lb60;)V
    .locals 1

    iget-object v0, p0, Lh0;->q:Lb60;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lh0;->q:Lb60;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lh0;->n:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lh0;->p:Lt65;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt65;->b()V

    iput-object v0, p0, Lh0;->p:Lt65;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh0;->e()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lh0;->o:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lh0;->o:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Lh0;->n:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(ILm91;)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    invoke-virtual {p0}, Lh0;->c()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lh0;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, Lh0;->r:Lr50;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lz6;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lz6;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v0

    invoke-static {p0}, Lbb1;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lh0;->h(Landroid/view/View;Lr50;)Lr50;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz6;->setComposeViewContext(Lr50;)V

    :cond_3
    invoke-virtual {p0}, Lh0;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh0;->e()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lh0;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot add views to "

    const-string v1, "; only Compose content is supported"

    invoke-static {v0, p0, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lz6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lz6;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lz6;->O0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v2

    invoke-virtual {v2}, Lr50;->b()V

    iput-boolean v0, v1, Lz6;->O0:Z

    :cond_1
    iget-object v0, p0, Lh0;->p:Lt65;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt65;->b()V

    :cond_2
    iput-object v3, p0, Lh0;->p:Lt65;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lh0;->p:Lt65;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lh0;->u:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lh0;->r:Lr50;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lh0;->f()Lr50;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lf0;

    invoke-direct {v3, v0, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc50;

    const v5, 0x3bca7461

    invoke-direct {v4, v5, v1, v3}, Lc50;-><init>(IZLn81;)V

    invoke-static {p0, v2, v4}, Lw65;->a(Lh0;Lr50;Lc50;)Lt65;

    move-result-object v1

    iput-object v1, p0, Lh0;->p:Lt65;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lh0;->u:Z

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iput-boolean v0, p0, Lh0;->u:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final f()Lr50;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lz6;

    if-eqz v2, :cond_2

    check-cast v0, Lz6;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v0

    :goto_1
    invoke-static {p0}, Lbb1;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lbb1;->n(Landroid/view/View;)Lr50;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lh0;->g()Lb60;

    move-result-object v5

    invoke-static {v4}, Lcp4;->r(Landroid/view/View;)Ls22;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr50;->d()Ls22;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    :cond_4
    move-object v6, p0

    goto :goto_3

    :cond_5
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :goto_3
    invoke-static {v4}, Lcq4;->k(Landroid/view/View;)Ltu3;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lr50;->g()V

    iget-object p0, v0, Lr50;->e:Ltu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_8

    :cond_7
    move-object v7, p0

    goto :goto_5

    :cond_8
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :goto_5
    invoke-static {v4}, La55;->k(Landroid/view/View;)Lax4;

    move-result-object p0

    if-nez p0, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lr50;->g()V

    iget-object v1, v0, Lr50;->f:Lax4;

    :cond_9
    move-object v8, v1

    goto :goto_6

    :cond_a
    move-object v8, p0

    :goto_6
    new-instance v2, Lr50;

    invoke-static {v4}, Lbb1;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lbb1;->n(Landroid/view/View;)Lr50;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lr50;-><init>(Lr50;Landroid/view/View;Lb60;Ls22;Ltu3;Lax4;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f0a0079

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-virtual {p0, v4, v2}, Lh0;->h(Landroid/view/View;Lr50;)Lr50;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lb60;
    .locals 5

    iget-object v0, p0, Lh0;->q:Lb60;

    if-nez v0, :cond_9

    invoke-static {p0}, Lg45;->a(Landroid/view/View;)Lb60;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lg45;->a(Landroid/view/View;)Lb60;

    move-result-object v0

    invoke-static {v1}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Llk3;->o:Llk3;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v3, v0, Lqk3;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lqk3;

    iget-object v3, v3, Lqk3;->u:Lm84;

    invoke-virtual {v3}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk3;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lh0;->n:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_4
    if-nez v0, :cond_9

    iget-object v0, p0, Lh0;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb60;

    if-eqz v0, :cond_6

    instance-of v3, v0, Lqk3;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lqk3;

    iget-object v3, v3, Lqk3;->u:Lm84;

    invoke-virtual {v3}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk3;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v2

    :cond_7
    :goto_5
    if-nez v0, :cond_9

    invoke-static {p0}, Lg45;->b(Landroid/view/View;)Lqk3;

    move-result-object v0

    iget-object v3, v0, Lqk3;->u:Lm84;

    invoke-virtual {v3}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk3;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_8

    move-object v2, v0

    :cond_8
    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lh0;->n:Ljava/lang/ref/WeakReference;

    :cond_9
    return-object v0
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 1

    const v0, 0x7f0a00b7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkk;

    if-eqz v0, :cond_0

    check-cast p0, Lkk;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lkk;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$ui()Lr50;
    .locals 0

    iget-object p0, p0, Lh0;->r:Lr50;

    return-object p0
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, Lh0;->p:Lt65;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Lh0;->t:Z

    return p0
.end method

.method public final h(Landroid/view/View;Lr50;)Lr50;
    .locals 7

    invoke-virtual {p0}, Lh0;->g()Lb60;

    move-result-object v3

    invoke-static {p1}, Lcp4;->r(Landroid/view/View;)Ls22;

    move-result-object v0

    invoke-static {p1}, La55;->k(Landroid/view/View;)Lax4;

    move-result-object v6

    invoke-static {p1}, Lcq4;->k(Landroid/view/View;)Ltu3;

    move-result-object v1

    invoke-virtual {p2}, Lr50;->c()Lb60;

    move-result-object v2

    if-ne v3, v2, :cond_0

    invoke-virtual {p2}, Lr50;->d()Ls22;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lr50;->g()V

    iget-object v2, p2, Lr50;->f:Lax4;

    if-ne v6, v2, :cond_0

    invoke-virtual {p2}, Lr50;->g()V

    iget-object v2, p2, Lr50;->e:Ltu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    return-object p2

    :cond_0
    move-object v2, v3

    check-cast v2, Lqk3;

    iget-object v2, v2, Lqk3;->w:Lub0;

    invoke-virtual {p2}, Lr50;->c()Lb60;

    move-result-object v4

    check-cast v4, Lqk3;

    iget-object v4, v4, Lqk3;->w:Lub0;

    if-eq v2, v4, :cond_1

    invoke-virtual {p0}, Lh0;->d()V

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lr50;->d()Ls22;

    move-result-object v0

    :cond_2
    move-object v4, v0

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lr50;->g()V

    iget-object v1, p2, Lr50;->e:Ltu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v5, v1

    new-instance v0, Lr50;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lr50;-><init>(Lr50;Landroid/view/View;Lb60;Ls22;Ltu3;Lax4;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f0a0079

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lh0;->v:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lg45;->a:Lwm2;

    invoke-static {p0}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lg0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lh0;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Lh0;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 1

    new-instance v0, Lkk;

    invoke-direct {v0, p1}, Lkk;-><init>(I)V

    const p1, 0x7f0a00b7

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(Lr50;)V
    .locals 3

    iget-object v0, p0, Lh0;->r:Lr50;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh0;->d()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lz6;

    if-eqz v1, :cond_1

    check-cast v0, Lz6;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz6;->getCoroutineContext()Lub0;

    move-result-object v1

    invoke-virtual {p1}, Lr50;->c()Lb60;

    move-result-object v2

    check-cast v2, Lqk3;

    iget-object v2, v2, Lqk3;->w:Lub0;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lh0;->d()V

    :cond_2
    invoke-virtual {v0, p1}, Lz6;->setComposeViewContext(Lr50;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Lh0;->r:Lr50;

    :cond_4
    return-void
.end method

.method public final setParentCompositionContext(Lb60;)V
    .locals 0

    invoke-direct {p0, p1}, Lh0;->setParentContext(Lb60;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lh0;->t:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lz6;

    invoke-virtual {p0, p1}, Lz6;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0;->v:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Lhw4;)V
    .locals 1

    iget-object v0, p0, Lh0;->s:Lb81;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Lhw4;->j(Lh0;)Lb81;

    move-result-object p1

    iput-object p1, p0, Lh0;->s:Lb81;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
