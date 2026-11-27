.class Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager$1;
.super Ls32;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lbm3;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;

    invoke-direct {p0, p2}, Ls32;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public calculateTimeForDeceleration(I)I
    .locals 2

    invoke-super {p0, p1}, Ls32;->calculateTimeForDeceleration(I)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/helper/MaterialYouLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
