.class public Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;
.super Landroidx/recyclerview/widget/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/d;"
    }
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/ChangelogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/ChangelogItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 0

    check-cast p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;->onBindViewHolder(Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;I)V
    .locals 5

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/ChangelogItem;

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, p2

    const-wide/16 v3, 0x64

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p2, p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->versionText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/ChangelogItem;->getVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->dateText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/ChangelogItem;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->changesList:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/ChangelogItem;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->changesList:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const v3, 0x7f0d01fc

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->changesList:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;
    .locals 0

    const p0, 0x7f0d01fb

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
