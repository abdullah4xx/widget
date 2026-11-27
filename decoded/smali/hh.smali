.class public final Lhh;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public n:Ljava/util/List;


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lhh;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 1

    check-cast p1, Lgh;

    iget-object p0, p0, Lhh;->n:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;

    iget-object p2, p1, Lgh;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lgh;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->getFormattedTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lgh;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    const p0, 0x7f0d01f8

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lgh;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a008b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lgh;->a:Landroid/widget/ImageView;

    const p2, 0x7f0a00a0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lgh;->b:Landroid/widget/TextView;

    const p2, 0x7f0a0730

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lgh;->c:Landroid/widget/TextView;

    return-object p1
.end method
