.class public Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;
.super Lzc;


# static fields
.field public static final synthetic x:I


# instance fields
.field public n:I

.field public o:Landroid/widget/AutoCompleteTextView;

.field public p:Lcom/google/android/material/button/MaterialButton;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Landroidx/viewpager2/widget/ViewPager2;

.field public s:Lcom/google/android/material/tabs/TabLayout;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    const-string v0, ""

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->t:Ljava/lang/String;

    const-string v0, "\ud83d\ude00"

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->u:Ljava/lang/String;

    const-string v0, "emoji"

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    invoke-static {p0, v0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/custom/AppLauncherWidgetProviderResp;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d006a

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc15;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lc15;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    :cond_0
    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->n:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v1, Lfb3;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    const p1, 0x7f0a00a2

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->o:Landroid/widget/AutoCompleteTextView;

    const p1, 0x7f0a05c2

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->p:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0156

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->q:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0741

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->r:Landroidx/viewpager2/widget/ViewPager2;

    const p1, 0x7f0a0680

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->s:Lcom/google/android/material/tabs/TabLayout;

    new-instance p1, Lo15;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lo15;-><init>(Lzc;I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->r:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lbz;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->s:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->r:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lc15;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lc15;-><init>(I)V

    invoke-direct {p1, v2, v3, v4}, Lbz;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lc15;)V

    invoke-virtual {p1}, Lbz;->a()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x80

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->w:Ljava/util/ArrayList;

    new-instance v6, Lq15;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lq15;->a:Ljava/lang/String;

    iput-object v3, v6, Lq15;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->w:Ljava/util/ArrayList;

    new-instance v2, Lb7;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lb7;-><init>(I)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lq15;

    iget-object v5, v5, Lq15;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/widget/ArrayAdapter;

    const v3, 0x109000a

    invoke-direct {v2, p0, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->o:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->o:Landroid/widget/AutoCompleteTextView;

    new-instance v2, Lig;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lig;-><init>(Lzc;I)V

    invoke-virtual {p1, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lp15;

    invoke-direct {v2, p0, v0}, Lp15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->p:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lp15;

    invoke-direct {v0, p0, v1}, Lp15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
