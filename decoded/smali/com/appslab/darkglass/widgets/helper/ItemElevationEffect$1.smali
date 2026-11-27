.class Lcom/appslab/darkglass/widgets/helper/ItemElevationEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lql3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/ItemElevationEffect;->addTouchEffectToItems(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/ItemElevationEffect;->addTouchEffectToView(Landroid/view/View;)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
