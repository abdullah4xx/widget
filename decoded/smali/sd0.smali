.class public final Lsd0;
.super Lcv1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lsd0;->a:I

    iput-object p1, p0, Lsd0;->b:Lzc;

    invoke-direct {p0}, Lcv1;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)I
    .locals 0

    const/4 p0, 0x0

    const/16 p1, 0xc

    invoke-static {p0, p1}, Lcv1;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)Z
    .locals 0

    iget p0, p0, Lsd0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    iget p2, p0, Lsd0;->a:I

    iget-object p0, p0, Lsd0;->b:Lzc;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->p:Lvd0;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemRemoved(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->p:Lvd0;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemRemoved(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
