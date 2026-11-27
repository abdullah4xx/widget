.class public final Lgx;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lgx;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lgx;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lgx;->o:I

    iput-object p1, p0, Lgx;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lq20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgx;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgx;->o:I

    iput-object p1, p0, Lgx;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgx;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lgx;->o:I

    iput-object p1, p0, Lgx;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgx;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loz4;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lgx;->n:I

    new-instance v1, Lx6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lx6;-><init>(I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    new-instance v2, Lb42;

    invoke-direct {v2, p0}, Lb42;-><init>(Lgx;)V

    new-instance v3, Loj;

    new-instance v4, Lkb1;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p0}, Lkb1;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lza1;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lza1;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_0

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    sput-object v6, Lza1;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, Lza1;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lmn5;

    const/16 v7, 0xf

    invoke-direct {v6, v5, v7, v1}, Lmn5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v3, v4, v6}, Loj;-><init>(Lkb1;Lmn5;)V

    iput-object v3, p0, Lgx;->p:Ljava/lang/Object;

    iget-object v1, v3, Loj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput v0, p0, Lgx;->o:I

    iput-object p1, p0, Lgx;->q:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(ILandroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    aput-object v3, v5, v1

    const/4 v0, 0x3

    aput-object p1, v5, v0

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    int-to-long p0, p0

    const-wide/16 v0, 0x64

    mul-long/2addr p0, v0

    invoke-virtual {v4, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x42480000    # 50.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public b(I)V
    .locals 3

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lgx;->o:I

    iput p1, p0, Lgx;->o:I

    if-ltz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_0
    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lgx;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_5
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_6
    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Loj;

    iget-object p0, p0, Loj;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 9

    iget v0, p0, Lgx;->n:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const v3, 0x7f080820

    const v4, 0x7f080b1b

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm14;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/Shape;

    iget-object v3, p1, Lm14;->c:Landroid/widget/TextView;

    iget-object v4, p1, Lm14;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Shape;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lm14;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Shape;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v3, p0, Lgx;->o:I

    if-ne p2, v3, :cond_0

    move v6, v5

    :cond_0
    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    invoke-virtual {v4, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const v3, 0x7f060035

    const v5, 0x7f060030

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v2, Lid0;

    invoke-direct {v2, p0, p2, v0, v1}, Lid0;-><init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lli2;

    :try_start_0
    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf;

    iget-object v1, p1, Lli2;->a:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v2, p1, Lli2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lwf;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lji2;

    iget-object v3, p0, Lgx;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lwf;->b:Ljava/util/ArrayList;

    invoke-direct {v1}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object v3, v1, Lji2;->n:Landroid/content/Context;

    iput-object v0, v1, Lji2;->o:Ljava/util/List;

    new-instance v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    new-instance v3, Lne1;

    invoke-direct {v3, v6}, Lne1;-><init>(I)V

    iput v6, v3, Lne1;->d:I

    invoke-direct {v0, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;-><init>(Lbx;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget v0, p0, Lgx;->o:I

    if-le p2, v0, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-static {p2, p1}, Lgx;->a(ILandroid/view/View;)V

    iput p2, p0, Lgx;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lks0;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lks0;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v5, p0, Lgx;->o:I

    if-ne p2, v5, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lid0;

    invoke-direct {v1, p0, p2, v0, v2}, Lid0;-><init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    check-cast p1, Lis0;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lis0;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v2, p0, Lgx;->o:I

    if-ne p2, v2, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lid0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v0, v2}, Lid0;-><init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Lmd0;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld0;

    iget-object v1, p1, Lmd0;->a:Landroid/widget/ImageView;

    iget v2, v0, Lld0;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v2, p0, Lgx;->o:I

    if-ne p2, v2, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lid0;

    invoke-direct {v1, p0, p2, v0, v5}, Lid0;-><init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    check-cast p1, Ljd0;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd0;

    iget-object v1, p1, Ljd0;->a:Landroid/widget/ImageView;

    iget v2, v0, Lhd0;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    iget v2, p0, Lgx;->o:I

    if-ne p2, v2, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lid0;

    invoke-direct {v1, p0, p2, v0, v6}, Lid0;-><init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    check-cast p1, La30;

    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz20;

    iget-object v0, p1, La30;->e:Lcom/google/android/material/card/MaterialCardView;

    iget-object v1, p1, La30;->a:Landroid/view/View;

    iget v3, p0, Lz20;->a:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, La30;->b:Landroid/view/View;

    iget p0, p0, Lz20;->b:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p1, La30;->f:Lgx;

    iget p0, p0, Lgx;->o:I

    if-ne p2, p0, :cond_9

    move p0, v5

    goto :goto_4

    :cond_9
    move p0, v6

    :goto_4
    iget-object v1, p1, La30;->c:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_b

    if-eqz p0, :cond_a

    move v4, v6

    goto :goto_5

    :cond_a
    move v4, v3

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p1, La30;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    if-eqz p0, :cond_c

    move v3, v6

    :cond_c
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    if-eqz v0, :cond_f

    if-eqz p0, :cond_e

    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :cond_f
    :goto_6
    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v0, Lp20;

    invoke-direct {v0, p1, p2, v5}, Lp20;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    check-cast p1, Lfx;

    iget-object v0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object v0, v0, Loj;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/Category;

    iget p0, p0, Lgx;->o:I

    if-ne p2, p0, :cond_10

    move p0, v5

    goto :goto_7

    :cond_10
    move p0, v6

    :goto_7
    iget-object p2, p1, Lfx;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v2, p1, Lfx;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Category;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Category;->getCategoryId()I

    move-result v2

    if-nez v2, :cond_11

    const v0, 0x7f080784

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060039

    invoke-static {v0, v2}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_8

    :cond_11
    new-instance v2, Lno3;

    invoke-direct {v2}, Lbp;-><init>()V

    new-instance v3, Lvs3;

    invoke-direct {v3}, Lvs3;-><init>()V

    invoke-virtual {v2, v3, v5}, Lbp;->q(Lqm4;Z)Lbp;

    move-result-object v2

    check-cast v2, Lno3;

    iget-object v3, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Llo3;

    move-result-object v4

    invoke-virtual {v4, v3}, Llo3;->b(Landroid/content/Context;)Lko3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Category;->getCategoryImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgo3;

    iget-object v5, v3, Lko3;->n:Lcom/bumptech/glide/a;

    iget-object v7, v3, Lko3;->o:Landroid/content/Context;

    const-class v8, Landroid/graphics/drawable/Drawable;

    invoke-direct {v4, v5, v3, v8, v7}, Lgo3;-><init>(Lcom/bumptech/glide/a;Lko3;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lgo3;->A(Ljava/lang/Object;)Lgo3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgo3;->u(Lbp;)Lgo3;

    move-result-object v0

    invoke-virtual {v0, p2}, Lgo3;->y(Landroid/widget/ImageView;)V

    :goto_8
    iget-object p2, p1, Lfx;->c:Landroid/view/View;

    if-eqz p0, :cond_12

    move v1, v6

    :cond_12
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-eqz p0, :cond_13

    const/high16 p0, 0x41000000    # 8.0f

    goto :goto_9

    :cond_13
    const/high16 p0, 0x40000000    # 2.0f

    :goto_9
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 5

    iget p2, p0, Lgx;->n:I

    const v0, 0x7f0a01dd

    const v1, 0x7f0d0201

    const v2, 0x7f0a02d3

    const v3, 0x7f0d0202

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    const p0, 0x7f0d0209

    invoke-static {p1, p0, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lm14;

    invoke-direct {p1, p0}, Lm14;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_0
    const p0, 0x7f0d0206

    invoke-static {p1, p0, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lli2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a05e9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p1, Lli2;->a:Lcom/google/android/material/textview/MaterialTextView;

    const p2, 0x7f0a015a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, Lli2;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1

    :pswitch_1
    invoke-static {p1, v3, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lks0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lks0;->a:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    invoke-static {p1, v3, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lis0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lis0;->a:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    invoke-static {p1, v1, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lmd0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lmd0;->a:Landroid/widget/ImageView;

    return-object p1

    :pswitch_4
    invoke-static {p1, v1, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ljd0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Ljd0;->a:Landroid/widget/ImageView;

    return-object p1

    :pswitch_5
    const p2, 0x7f0d0200

    invoke-static {p1, p2, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, La30;

    invoke-direct {p2, p0, p1}, La30;-><init>(Lgx;Landroid/view/View;)V

    return-object p2

    :pswitch_6
    const p2, 0x7f0d01fa

    invoke-static {p1, p2, p1, v4}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lfx;

    invoke-direct {p2, p0, p1}, Lfx;-><init>(Lgx;Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/i;)V
    .locals 1

    iget v0, p0, Lgx;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/i;)V

    return-void

    :pswitch_0
    check-cast p1, Lli2;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/i;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
