.class public Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;
.super Lzc;


# static fields
.field public static final synthetic s:I


# instance fields
.field public n:I

.field public o:Ljava/util/ArrayList;

.field public p:Lvd0;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->q:Z

    const/16 v0, 0x3c

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->r:I

    return-void
.end method


# virtual methods
.method public final k(Landroid/widget/TextView;I)V
    .locals 3

    const/16 v0, 0x3c

    if-ge p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1300ca

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    int-to-float v1, p2

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v1, v2

    rem-int/2addr p2, v0

    if-nez p2, :cond_1

    float-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1300c8

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1300c9

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0031

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a0089

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lz80;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lz80;-><init>(I)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lz80;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lz80;-><init>(I)V

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "appWidgetId"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    new-instance v2, Lt4;

    invoke-direct {v2, p0, v1}, Lt4;-><init>(Lzc;I)V

    invoke-virtual {v0, p0, v2}, Lgy2;->a(Ls22;Lby2;)V

    const v0, 0x7f0a06e7

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Lwd0;

    invoke-direct {v1, p0, p1}, Lwd0;-><init>(Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/quotes_and_facts/CustomQuotesWidgetR;->a:Lsv;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "CustomQuotesWidgetR_quotes_count_"

    invoke-static {v2, v0, v1, p1}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p1, v2, :cond_2

    const-string v4, "CustomQuotesWidgetR_quote_"

    const-string v5, "_"

    invoke-static {v4, v5, v0, p1}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "CustomQuotesWidgetR_author_"

    invoke-static {v7, v5, v0, p1}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lae0;

    invoke-direct {v6, v4, v5}, Lae0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomQuotesWidgetR_sort_order_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->q:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CustomQuotesWidgetR_interval_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->r:I

    const p1, 0x7f0a0593

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    new-instance v0, Lvd0;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2, v1}, Lvd0;-><init>(Lzc;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->p:Lvd0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance v0, Lsd0;

    invoke-direct {v0, p0, v1}, Lsd0;-><init>(Lzc;I)V

    new-instance v2, Lev1;

    invoke-direct {v2, v0}, Lev1;-><init>(Lcv1;)V

    invoke-virtual {v2, p1}, Lev1;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    const p1, 0x7f0a0054

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lwd0;

    invoke-direct {v0, p0, v1}, Lwd0;-><init>(Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a03cf

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {p1, v2}, Lcom/google/android/material/slider/Slider;->setValueFrom(F)V

    const/high16 v3, 0x44b40000    # 1440.0f

    invoke-virtual {p1, v3}, Lcom/google/android/material/slider/Slider;->setValueTo(F)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/slider/Slider;->setStepSize(F)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->r:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->r:I

    invoke-virtual {p0, v0, v2}, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->k(Landroid/widget/TextView;I)V

    new-instance v2, Lpd0;

    invoke-direct {v2, p0, v0, v1}, Lpd0;-><init>(Lzc;Landroid/widget/TextView;I)V

    invoke-virtual {p1, v2}, Lip;->a(Lc54;)V

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lwd0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwd0;-><init>(Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
