.class public abstract Lxp;
.super Landroidx/fragment/app/m;


# instance fields
.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public p:Lx15;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxp;->q:Z

    return-void
.end method


# virtual methods
.method public abstract f()Ljava/util/ArrayList;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d01d6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p2

    instance-of p2, p2, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p2

    check-cast p2, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;

    iget-object p3, p2, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    iput-object p3, p0, Lxp;->r:Ljava/lang/String;

    iget-object p2, p2, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->q:Ljava/lang/String;

    iput-object p2, p0, Lxp;->s:Ljava/lang/String;

    :cond_0
    const p2, 0x7f0a07a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0615

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p2, p0, Lxp;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p0}, Lxp;->f()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lxp;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxp;->o:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    return-object p1

    :cond_1
    new-instance p3, Lx15;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p3, Lx15;->n:Ljava/util/List;

    iput-object v1, p3, Lx15;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p3, Lx15;->p:I

    iput-object p3, p0, Lxp;->p:Lx15;

    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    iget-object p3, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/16 p3, 0x10

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lxp;->p:Lx15;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    iget-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lwp;

    invoke-direct {p3, p0}, Lwp;-><init>(Lxp;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lql3;)V

    iget-object p2, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lup;

    invoke-direct {p3, p0, v0}, Lup;-><init>(Lxp;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lxp;->s:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lxp;->s:Ljava/lang/String;

    iget-object p3, p0, Lxp;->p:Lx15;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lxp;->p:Lx15;

    iget-object p3, p3, Lx15;->n:Ljava/util/List;

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p3, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lvp;

    invoke-direct {v2, v1, v0, p0, p2}, Lvp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method
