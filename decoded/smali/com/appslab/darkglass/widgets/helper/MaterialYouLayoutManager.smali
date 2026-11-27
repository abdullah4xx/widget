.class public Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# static fields
.field private static final MILLISECONDS_PER_INCH:F = 100.0f


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IIZ)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    if-le p1, p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lbm3;I)V
    .locals 0

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager$1;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;->context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager$1;-><init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lam3;->setTargetPosition(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->startSmoothScroll(Lam3;)V

    return-void
.end method
