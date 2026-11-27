.class public final Lxy4;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public n:Ljava/util/List;

.field public o:I


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lxy4;->n:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 5

    check-cast p1, Lwy4;

    iget-object v0, p0, Lxy4;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/Wallpaper;

    iget-object v1, p1, Lwy4;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v2, p0, Lxy4;->o:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-le p2, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    mul-int/lit8 v2, p2, 0x32

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput p2, p0, Lxy4;->o:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p0, p1, Lwy4;->c:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object p2

    invoke-virtual {p2, p0}, Llo3;->b(Landroid/content/Context;)Lko3;

    move-result-object p0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Wallpaper;->getThumbnailUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgo3;

    iget-object v2, p0, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v3, p0, Lko3;->o:Landroid/content/Context;

    const-class v4, Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v2, p0, v4, v3}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object p0

    new-instance p2, Lgp0;

    invoke-direct {p2}, Lmn4;-><init>()V

    new-instance v1, Ldf5;

    const/16 v2, 0x1f4

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ldf5;-><init>(II)V

    iput-object v1, p2, Lmn4;->n:Lfn4;

    invoke-virtual {p0, p2}, Lgo3;->B(Lgp0;)Lgo3;

    move-result-object p0

    new-instance p2, Lvy4;

    invoke-direct {p2, p1}, Lvy4;-><init>(Lwy4;)V

    invoke-virtual {p0, p2}, Lgo3;->z(Lvy4;)Lgo3;

    move-result-object p0

    iget-object p2, p1, Lwy4;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lgo3;->y(Landroid/widget/ImageView;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance p2, Ll54;

    invoke-direct {p2, p1, v3, v0}, Ll54;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    const p0, 0x7f0d020b

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lwy4;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0763

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lwy4;->a:Landroid/widget/ImageView;

    const p2, 0x7f0a0764

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lwy4;->b:Landroid/widget/TextView;

    const p2, 0x7f0a040b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/loadingindicator/LoadingIndicator;

    iput-object p2, p1, Lwy4;->c:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const p2, 0x7f0a02dd

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p0, p1, Lwy4;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p1
.end method
