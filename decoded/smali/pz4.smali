.class public final synthetic Lpz4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ltz4;


# direct methods
.method public synthetic constructor <init>(Ltz4;I)V
    .locals 0

    iput p2, p0, Lpz4;->n:I

    iput-object p1, p0, Lpz4;->o:Ltz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lpz4;->n:I

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object p0, p0, Lpz4;->o:Ltz4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltz4;->q:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    iget-boolean v4, v0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lpz4;

    invoke-direct {v1, p0, v5}, Lpz4;-><init>(Ltz4;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ltz4;->q:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    iget-boolean v4, v0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_1
    iget-object v0, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lpz4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpz4;-><init>(Ltz4;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_2
    iput-boolean v5, p0, Ltz4;->o:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ltz4;->p:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
