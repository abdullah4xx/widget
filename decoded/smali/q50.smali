.class public final Lq50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic n:Lr50;


# direct methods
.method public constructor <init>(Lr50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq50;->n:Lr50;

    return-void
.end method


# virtual methods
.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lq50;->n:Lr50;

    iput-boolean p1, p0, Lr50;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lr50;->n:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lq50;->n:Lr50;

    invoke-virtual {p0, p1}, Lr50;->f(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object p0, p0, Lq50;->n:Lr50;

    iget-boolean v0, p0, Lr50;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr50;->z:Z

    iget-object p0, p0, Lr50;->w:Lks3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lq50;->n:Lr50;

    iget-object v0, p0, Lr50;->g:Lom1;

    iget-object v0, v0, Lom1;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lr50;->h:Ljp3;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljp3;->a:Lim2;

    invoke-virtual {v0}, Lim2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lq50;->n:Lr50;

    iput-boolean p1, p0, Lr50;->m:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lr50;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lr50;->n:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lq50;->n:Lr50;

    iget-object p1, p0, Lr50;->g:Lom1;

    iget-object p1, p1, Lom1;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lr50;->h:Ljp3;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ljp3;->a:Lim2;

    invoke-virtual {p1}, Lim2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lq50;->n:Lr50;

    iget-object p0, p0, Lr50;->w:Lks3;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Lo73;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lq50;->n:Lr50;

    iget-object v1, v0, Lr50;->k:Lop2;

    iget-object v1, v1, Lop2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iget v2, v0, Lr50;->y:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lr50;->B:Z

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    iput-boolean v4, v0, Lr50;->l:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v2

    :cond_0
    iput-boolean v3, v0, Lr50;->m:Z

    iget-boolean v2, v0, Lr50;->l:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, v0, Lr50;->n:Ljava/util/List;

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :cond_2
    iput-boolean v3, v0, Lr50;->B:Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
