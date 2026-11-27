.class public Ltz4;
.super Landroidx/fragment/app/m;


# instance fields
.field public n:Lnz4;

.field public o:Z

.field public p:Landroid/view/View;

.field public q:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

.field public r:Lxy4;

.field public s:Lgx;

.field public t:Landroid/os/Handler;

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz4;->o:Z

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d01d4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ltz4;->t:Landroid/os/Handler;

    const p2, 0x7f0a040c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ltz4;->p:Landroid/view/View;

    const p2, 0x7f0a067c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    iput-object p2, p0, Ltz4;->q:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    new-instance p3, Loz4;

    invoke-direct {p3, p0}, Loz4;-><init>(Ltz4;)V

    invoke-virtual {p2, p3}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setOnRefreshListener(Lvh3;)V

    const p2, 0x7f0a015d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lgx;

    new-instance v1, Loz4;

    invoke-direct {v1, p0}, Loz4;-><init>(Ltz4;)V

    invoke-direct {p3, v1}, Lgx;-><init>(Loz4;)V

    iput-object p3, p0, Ltz4;->s:Lgx;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    const p2, 0x7f0a0765

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p3, v1, v2}, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07009a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p3, v3}, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;-><init>(IIZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lml3;)V

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;

    invoke-direct {p3}, Lcom/appslab/darkglass/widgets/helper/MaterialYouItemAnimator;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e;)V

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;

    invoke-direct {p3}, Lcom/appslab/darkglass/widgets/helper/MaterialYouScrollController;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->k(Ltl3;)V

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/ItemElevationEffect;->addTouchEffectToItems(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/CardTransformationEffect;->addTransformationEffects(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p3, Lxy4;

    invoke-direct {p3}, Landroidx/recyclerview/widget/d;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p3, Lxy4;->n:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p3, Lxy4;->o:I

    iput-object p3, p0, Ltz4;->r:Lxy4;

    new-instance p3, Lwp;

    invoke-direct {p3, p0, p2}, Lwp;-><init>(Ltz4;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lql3;)V

    iget-object p3, p0, Ltz4;->r:Lxy4;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p3, Lsz4;

    invoke-direct {p3, p0}, Lsz4;-><init>(Ltz4;)V

    invoke-interface {p0}, Lax4;->getViewModelStore()Lzw4;

    move-result-object v1

    invoke-static {p0}, Lju1;->s(Lax4;)Loc0;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf04;

    invoke-direct {v5, v1, p3, v4}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    const-class p3, Lnz4;

    invoke-static {p3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p3

    invoke-virtual {p3}, Lyz;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, p3, v1}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object p3

    check-cast p3, Lnz4;

    iput-object p3, p0, Ltz4;->n:Lnz4;

    iget-object p3, p0, Ltz4;->p:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ltz4;->u:J

    iget-object p3, p0, Ltz4;->n:Lnz4;

    iget-object p3, p3, Lnz4;->c:Llm2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getViewLifecycleOwner()Ls22;

    move-result-object v1

    new-instance v4, Lqz4;

    invoke-direct {v4, p0, p2}, Lqz4;-><init>(Ltz4;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p3, v1, v4}, Lg52;->d(Ls22;Lkx2;)V

    iget-object p2, p0, Ltz4;->n:Lnz4;

    iget-object p2, p2, Lnz4;->d:Llm2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getViewLifecycleOwner()Ls22;

    move-result-object p3

    new-instance v1, Lrz4;

    invoke-direct {v1, p0, v0}, Lrz4;-><init>(Ltz4;I)V

    invoke-virtual {p2, p3, v1}, Lg52;->d(Ls22;Lkx2;)V

    iget-object p2, p0, Ltz4;->n:Lnz4;

    iget-object p2, p2, Lnz4;->e:Llm2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getViewLifecycleOwner()Ls22;

    move-result-object p3

    new-instance v0, Lrz4;

    invoke-direct {v0, p0, v3}, Lrz4;-><init>(Ltz4;I)V

    invoke-virtual {p2, p3, v0}, Lg52;->d(Ls22;Lkx2;)V

    iget-object p2, p0, Ltz4;->n:Lnz4;

    iget-object p2, p2, Lnz4;->f:Llm2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getViewLifecycleOwner()Ls22;

    move-result-object p3

    new-instance v0, Lrz4;

    invoke-direct {v0, p0, v2}, Lrz4;-><init>(Ltz4;I)V

    invoke-virtual {p2, p3, v0}, Lg52;->d(Ls22;Lkx2;)V

    return-object p1

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroyView()V

    iget-object p0, p0, Ltz4;->t:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
