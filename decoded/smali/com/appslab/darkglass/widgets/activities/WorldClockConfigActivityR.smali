.class public Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;
.super Lzc;


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Landroid/widget/ProgressBar;

.field public B:Lcom/google/android/material/card/MaterialCardView;

.field public C:Landroid/widget/ArrayAdapter;

.field public D:Lcom/google/android/material/card/MaterialCardView;

.field public E:Landroid/widget/ScrollView;

.field public F:Landroid/view/View;

.field public G:I

.field public H:Lcom/google/android/material/button/MaterialButton;

.field public I:Lre5;

.field public J:Lqo3;

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Ln65;

.field public final P:Ld4;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public n:I

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/ListView;

.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/widget/ProgressBar;

.field public v:Lcom/google/android/material/card/MaterialCardView;

.field public w:Landroid/widget/ArrayAdapter;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/widget/ListView;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q:Ljava/util/ArrayList;

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->N:Z

    new-instance v0, Ln65;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->O:Ln65;

    new-instance v0, Lc4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lo65;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->P:Ld4;

    const-string v0, ""

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->R:Ljava/lang/String;

    return-void
.end method

.method public static k(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Ljava/lang/String;I)V
    .locals 11

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    goto :goto_0

    :goto_1
    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->v:Lcom/google/android/material/card/MaterialCardView;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->B:Lcom/google/android/material/card/MaterialCardView;

    goto :goto_2

    :goto_3
    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p:Ljava/util/ArrayList;

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q:Ljava/util/ArrayList;

    goto :goto_4

    :goto_5
    if-ne p2, v0, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->w:Landroid/widget/ArrayAdapter;

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_3
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->C:Landroid/widget/ArrayAdapter;

    goto :goto_6

    :goto_7
    if-ne p2, v0, :cond_4

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->s:Landroid/widget/ListView;

    :goto_8
    move-object v6, v1

    goto :goto_9

    :cond_4
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->y:Landroid/widget/ListView;

    goto :goto_8

    :goto_9
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validQuery(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 p1, 0x8

    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f130227

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->searchUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lk65;

    const/4 v10, 0x1

    move-object v3, p0

    move v9, p2

    invoke-direct/range {v2 .. v10}, Lk65;-><init>(Lzc;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Landroid/widget/ListView;Landroid/widget/ProgressBar;Lcom/google/android/material/card/MaterialCardView;II)V

    new-instance p0, Lp65;

    invoke-direct {p0, v3, v7}, Lp65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Landroid/widget/ProgressBar;)V

    invoke-static {v3, v1, p1, v2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;

    move-result-object p0

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->J:Lqo3;

    invoke-virtual {p1, p0}, Lqo3;->a(Leo3;)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->K:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->I:Lre5;

    invoke-virtual {v1}, Lre5;->c()Liy5;

    move-result-object v1

    new-instance v2, Lp65;

    invoke-direct {v2, p0, v0}, Lp65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Landroid/widget/ProgressBar;)V

    invoke-virtual {v1, p0, v2}, Liy5;->d(Lzc;Lxy2;)V

    new-instance v2, Lp65;

    invoke-direct {v2, p0, v0}, Lp65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Landroid/widget/ProgressBar;)V

    sget-object p0, Lyf4;->a:Lwd1;

    invoke-virtual {v1, p0, v2}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->E:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->O:Ln65;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->F:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->G:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d006d

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v0, Lfb3;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v0}, Lgy2;->a(Ls22;Lby2;)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lo65;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lo65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->J:Lqo3;

    sget-object p1, Lx62;->a:Lpc;

    new-instance v2, Lre5;

    sget-object v5, Lre5;->k:Lpc;

    sget-object v6, Lgc;->a:Lfc;

    sget-object v7, Lbc1;->b:Lbc1;

    move-object v4, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v2, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->I:Lre5;

    const p0, 0x7f0a0413

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->r:Landroid/widget/EditText;

    const p0, 0x7f0a0668

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->s:Landroid/widget/ListView;

    const p0, 0x7f0a0411

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->t:Landroid/widget/ImageButton;

    const p0, 0x7f0a0588

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->u:Landroid/widget/ProgressBar;

    const p0, 0x7f0a0667

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->v:Lcom/google/android/material/card/MaterialCardView;

    const p0, 0x7f0a0418

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    const p0, 0x7f0a066a

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->y:Landroid/widget/ListView;

    const p0, 0x7f0a0416

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->z:Landroid/widget/ImageButton;

    const p0, 0x7f0a0589

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->A:Landroid/widget/ProgressBar;

    const p0, 0x7f0a0669

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->B:Lcom/google/android/material/card/MaterialCardView;

    const p0, 0x7f0a0417

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->D:Lcom/google/android/material/card/MaterialCardView;

    const p0, 0x7f0a05d0

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->E:Landroid/widget/ScrollView;

    const p0, 0x7f0a05cf

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->F:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iput p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->G:I

    const p0, 0x7f0a05c2

    invoke-virtual {v3, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->H:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->s:Landroid/widget/ListView;

    new-instance p1, Leb;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Leb;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->y:Landroid/widget/ListView;

    new-instance p1, Leb;

    invoke-direct {p1, v0}, Leb;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    new-instance p1, Lbg;

    const/16 v0, 0xb

    invoke-direct {p1, v0, v3}, Lbg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    new-instance p1, Lq65;

    invoke-direct {p1, v3, v1}, Lq65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/widget/ArrayAdapter;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p:Ljava/util/ArrayList;

    const v0, 0x1090003

    invoke-direct {p0, v3, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->w:Landroid/widget/ArrayAdapter;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->s:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p0, Landroid/widget/ArrayAdapter;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q:Ljava/util/ArrayList;

    invoke-direct {p0, v3, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->C:Landroid/widget/ArrayAdapter;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->y:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "world_clock_location1_full_r"

    invoke-virtual {v3, p1}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "London, England, United Kingdom"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->r:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    const-string v2, "world_clock_location2_full_r"

    invoke-virtual {v3, v2}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "New York, New York, United States"

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-boolean v0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    iput-object p1, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->Q:Ljava/lang/String;

    iput-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->R:Ljava/lang/String;

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->r:Landroid/widget/EditText;

    new-instance p1, Lw20;

    const/4 v2, 0x3

    invoke-direct {p1, v3, v2}, Lw20;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->s:Landroid/widget/ListView;

    new-instance p1, Lr65;

    invoke-direct {p1, v3, v1}, Lr65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->t:Landroid/widget/ImageButton;

    new-instance p1, Lq65;

    invoke-direct {p1, v3, v0}, Lq65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->x:Landroid/widget/EditText;

    new-instance p1, Lw20;

    const/4 v1, 0x4

    invoke-direct {p1, v3, v1}, Lw20;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->y:Landroid/widget/ListView;

    new-instance p1, Lr65;

    invoke-direct {p1, v3, v0}, Lr65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->z:Landroid/widget/ImageButton;

    new-instance p1, Lq65;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lq65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->H:Lcom/google/android/material/button/MaterialButton;

    new-instance p1, Lq65;

    invoke-direct {p1, v3, v2}, Lq65;-><init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->E:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->O:Ln65;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->E:Landroid/widget/ScrollView;

    const-wide/16 v2, 0xfa

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q()V
    .locals 7

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v1, v4

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;->a:Ll25;

    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {p0, v0, v5, v6}, Lcom/appslab/darkglass/widgets/componants/digital_clock/WorldClockWidgetR;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "appWidgetIds"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
