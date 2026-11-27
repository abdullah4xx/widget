.class public final synthetic Lzy4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;I)V
    .locals 0

    iput p2, p0, Lzy4;->n:I

    iput-object p1, p0, Lzy4;->o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lzy4;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lzy4;->o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->t:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->l(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->p()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->l(Landroid/view/View;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0198

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ldf5;

    invoke-direct {v1, p0}, Ldf5;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, Ld5;

    iput-object p1, v2, Ld5;->p:Landroid/view/View;

    invoke-virtual {v1}, Ldf5;->f()Lh5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v2, 0x7f0a0530

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0531

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a052f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lyy4;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lyy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Lh5;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lyy4;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v1, v4}, Lyy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Lh5;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lyy4;

    invoke-direct {v2, p0, v1, v0}, Lyy4;-><init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Lh5;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r:Lcom/google/android/material/appbar/MaterialToolbar;

    if-nez p1, :cond_1

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->r(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x806

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->v:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->q(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void

    :pswitch_4
    sget p1, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->A:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->s()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
