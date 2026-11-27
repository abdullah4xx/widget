.class public Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;
.super Lml3;


# instance fields
.field private includeEdge:Z

.field private spacing:I

.field private spanCount:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->spanCount:I

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->spacing:I

    iput-boolean p3, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->includeEdge:Z

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lbm3;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->spanCount:I

    rem-int p4, p2, p3

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->includeEdge:Z

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/GridSpacingItemDecoration;->spacing:I

    if-eqz v0, :cond_1

    mul-int v0, p4, p0

    div-int/2addr v0, p3

    sub-int v0, p0, v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int/2addr p4, p0

    div-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p3, :cond_0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    mul-int v0, p4, p0

    div-int/2addr v0, p3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p4, p4, 0x1

    mul-int/2addr p4, p0

    div-int/2addr p4, p3

    sub-int p4, p0, p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p3, :cond_2

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method
