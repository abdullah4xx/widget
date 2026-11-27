.class public abstract Lw65;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lw65;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lh0;Lr50;Lc50;)Lt65;
    .locals 7

    sget-object v0, Lrb1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lsc5;->a(IILwt;)Lau;

    move-result-object v0

    sget-object v4, Ld9;->z:Lxd4;

    invoke-virtual {v4}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub0;

    invoke-static {v4}, Lem5;->a(Lub0;)Lta0;

    move-result-object v4

    new-instance v5, Lw;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v3, v6}, Lw;-><init>(Ljava/lang/Object;Lya0;I)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    new-instance v4, Lc0;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, Lc0;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lv54;->i:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, Lv10;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lv54;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lv54;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lz6;

    if-eqz v1, :cond_1

    check-cast v0, Lz6;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lz6;->setComposeViewContext(Lr50;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, Lz6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lz6;-><init>(Landroid/content/Context;Lr50;)V

    invoke-virtual {v0}, Lz6;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lw65;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lh0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Lz6;->setComposeViewContext(Lr50;)V

    invoke-virtual {p0}, Lh0;->getComposeViewContext$ui()Lr50;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lr50;->e()V

    invoke-virtual {v0, v2}, Lz6;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0a07b3

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lt65;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lt65;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lt65;

    new-instance v1, Lnc2;

    invoke-virtual {v0}, Lz6;->getRoot()Ly02;

    move-result-object v2

    invoke-direct {v1, v2}, Lnc2;-><init>(Ly02;)V

    invoke-virtual {p1}, Lr50;->c()Lb60;

    move-result-object v2

    new-instance v4, Lg60;

    invoke-direct {v4, v2, v1}, Lg60;-><init>(Lb60;Lnc2;)V

    invoke-direct {v3, v0, v4}, Lt65;-><init>(Lz6;Lg60;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lt65;->c(Lc50;)V

    invoke-virtual {p1}, Lr50;->c()Lb60;

    move-result-object p0

    new-instance p1, Lv65;

    invoke-direct {p1, p0}, Lv65;-><init>(Lb60;)V

    invoke-virtual {v0, p1}, Lz6;->setFrameEndScheduler$ui(Lx22;)V

    return-object v3
.end method
