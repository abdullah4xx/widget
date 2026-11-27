.class public Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;
.super Lcv1;


# instance fields
.field private final adapter:Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcv1;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;->adapter:Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)I
    .locals 0

    const/16 p0, 0xf

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcv1;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)Z
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;->adapter:Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;->onItemMove(II)Z

    move-result p0

    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;->adapter:Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;->onItemDismiss(I)V

    return-void
.end method
