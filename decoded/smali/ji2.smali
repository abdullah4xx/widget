.class public final Lji2;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public n:Landroid/content/Context;

.field public o:Ljava/util/List;


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lji2;->o:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 7

    check-cast p1, Lii2;

    iget-object v0, p0, Lji2;->o:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lki2$a;

    new-instance v0, Lno3;

    invoke-direct {v0}, Lbp;-><init>()V

    sget-object v1, Lmn0;->b:Lmn0;

    new-instance v1, Ljx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lbp;->p(Ljx;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    sget-object v1, Lvl0;->b:Lvl0;

    invoke-virtual {v0, v1}, Lbp;->d(Lvl0;)Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->j()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    invoke-virtual {v0}, Lbp;->e()Lbp;

    move-result-object v0

    check-cast v0, Lno3;

    iget-object v1, p0, Lji2;->n:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object v2

    invoke-virtual {v2, v1}, Llo3;->b(Landroid/content/Context;)Lko3;

    move-result-object v1

    invoke-virtual {p2}, Lki2$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgo3;

    iget-object v4, v1, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v5, v1, Lko3;->o:Landroid/content/Context;

    const-class v6, Landroid/graphics/drawable/Drawable;

    invoke-direct {v3, v4, v1, v6, v5}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object v0

    new-instance v1, Lgp0;

    invoke-direct {v1}, Lmn4;-><init>()V

    new-instance v2, Ldf5;

    const/4 v3, 0x5

    const/16 v4, 0x12c

    invoke-direct {v2, v4, v3}, Ldf5;-><init>(II)V

    iput-object v2, v1, Lmn4;->n:Lfn4;

    invoke-virtual {v0, v1}, Lgo3;->B(Lgp0;)Lgo3;

    move-result-object v0

    iget-object v1, p1, Lii2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lgo3;->y(Landroid/widget/ImageView;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Leg;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lii2;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lki2$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lii2;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lki2$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lii2;->a:Lcom/google/android/material/carousel/MaskableFrameLayout;

    new-instance p2, Ltp2;

    const/16 v1, 0x1c

    invoke-direct {p2, v1, p1}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/MaskableFrameLayout;->setOnMaskChangedListener(Lpy2;)V

    iget-object p0, p1, Lii2;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 0

    const p0, 0x7f0d0205

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lii2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a015b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/carousel/MaskableFrameLayout;

    iput-object p2, p1, Lii2;->a:Lcom/google/android/material/carousel/MaskableFrameLayout;

    const p2, 0x7f0a0087

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lii2;->b:Landroid/widget/ImageView;

    const p2, 0x7f0a0354

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lii2;->c:Landroid/view/View;

    const p2, 0x7f0a0086

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lii2;->d:Landroid/widget/TextView;

    const p2, 0x7f0a0223

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lii2;->e:Landroid/widget/TextView;

    const p2, 0x7f0a04a0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p1
.end method
