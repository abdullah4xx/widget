.class public Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;
.super Lzc;


# static fields
.field public static final synthetic s:I


# instance fields
.field public n:I

.field public o:I

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lk90;

.field public final r:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->o:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->r:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static k(Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;)V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->n:I

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->a:Lf90;

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/appslab/darkglass/widgets/componants/creative/ThreeContactWidget4;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a0088

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a059f

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Lcg4;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcg4;-><init>(I)V

    sget-object v3, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lg90;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lg90;-><init>(II)V

    invoke-static {p1, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "appWidgetId"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->n:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "slot"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->o:I

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->n:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v1, Lfb3;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lch0;

    invoke-direct {v0}, Lch0;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e;)V

    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p0, p1, v0}, Lxa1;->x(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p1, Lzt2;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    new-instance p1, Lzt2;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "Permission denied"

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
