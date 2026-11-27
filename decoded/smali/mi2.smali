.class public final synthetic Lmi2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljd2;


# direct methods
.method public synthetic constructor <init>(Ljd2;I)V
    .locals 0

    iput p2, p0, Lmi2;->n:I

    iput-object p1, p0, Lmi2;->o:Ljd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmi2;->n:I

    const/16 v1, 0x8

    iget-object p0, p0, Lmi2;->o:Ljd2;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lni2;

    iget-object v0, p0, Lni2;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lni2;->s:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_1
    iget-object v0, p0, Lni2;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Server error. Please try again."

    invoke-virtual {p0, v0}, Lni2;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Couldn\'t refresh data."

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lni2;

    iget-object v0, p0, Lni2;->r:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lni2;->s:Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->z:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Lcom/appslab/darkglass/widgets/componants/PullToRefreshLayout;->setRefreshing(Z)V

    :cond_4
    iget-object v0, p0, Lni2;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Network error. Please try again."

    invoke-virtual {p0, v0}, Lni2;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Couldn\'t refresh. Showing cached data."

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
