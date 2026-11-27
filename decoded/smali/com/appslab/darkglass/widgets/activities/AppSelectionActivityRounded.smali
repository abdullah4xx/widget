.class public Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;
.super Lzc;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:I

.field public n:Landroid/widget/ListView;

.field public o:Lcom/google/android/material/button/MaterialButton;

.field public p:Lcom/google/android/material/button/MaterialButton;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Landroid/widget/EditText;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/Spinner;

.field public u:Landroidx/appcompat/widget/Toolbar;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Llg;

.field public y:Landroid/widget/ArrayAdapter;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lug;

    iget-object v5, v4, Lug;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->v:Ljava/util/ArrayList;

    :cond_3
    new-instance p1, Llg;

    invoke-direct {p1, p0, p0, v0}, Llg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->n:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->n:Landroid/widget/ListView;

    new-instance v0, Lig;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lig;-><init>(Lzc;I)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lo40;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lkr0;->a(Lo40;)V

    const v1, 0x7f0d001f

    invoke-virtual {v0, v1}, Lzc;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "appWidgetId"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    :cond_0
    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const v2, 0x7f0a06e7

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->u:Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f0a009f

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->n:Landroid/widget/ListView;

    const v2, 0x7f0a05c3

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->o:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a0180

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->p:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a0728

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->q:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0a05db

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->r:Landroid/widget/EditText;

    const v2, 0x7f0a0199

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->s:Landroid/widget/ImageView;

    const v2, 0x7f0a039e

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->t:Landroid/widget/Spinner;

    const v2, 0x7f0a042c

    invoke-virtual {v0, v2}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ljg;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Ljg;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->u:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v2}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v2

    invoke-virtual {v2}, Lu2;->o()V

    invoke-virtual {v0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v2

    invoke-virtual {v2, v3}, Lu2;->m(Z)V

    invoke-virtual {v0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v2

    invoke-virtual {v2}, Lu2;->n()V

    :cond_2
    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->u:Landroidx/appcompat/widget/Toolbar;

    new-instance v5, Ltg;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ltg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.intent.action.MAIN"

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v7, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v8, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lug;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lug;->a:Ljava/lang/String;

    iput-object v8, v10, Lug;->b:Landroid/content/pm/ResolveInfo;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lb7;

    invoke-direct {v2, v6}, Lb7;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    iput-object v7, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->v:Ljava/util/ArrayList;

    new-instance v2, Llg;

    iget-object v5, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->v:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v0, v5}, Llg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    iget-object v5, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->n:Landroid/widget/ListView;

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->n:Landroid/widget/ListView;

    new-instance v5, Lig;

    invoke-direct {v5, v0, v4}, Lig;-><init>(Lzc;I)V

    invoke-virtual {v2, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lvg;

    const-string v7, "Default"

    const-string v8, "default"

    invoke-direct {v5, v7, v8}, Lvg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v7, Landroid/content/Intent;

    const-string v9, "org.adw.launcher.THEMES"

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x80

    invoke-virtual {v5, v7, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    new-instance v10, Landroid/content/Intent;

    const-string v11, "com.gau.go.launcherex.theme"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v1

    :goto_1
    if-ge v12, v10, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v5, v13, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v15

    const-string v9, "appfilter"

    const-string v3, "xml"

    invoke-virtual {v15, v9, v3, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v9, "appfilter.xml"

    invoke-virtual {v3, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    :goto_2
    new-instance v3, Lvg;

    invoke-direct {v3, v14, v13}, Lvg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x1

    const/16 v9, 0x80

    goto :goto_1

    :cond_6
    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->z:Ljava/util/ArrayList;

    new-instance v2, Landroid/widget/ArrayAdapter;

    const v3, 0x1090008

    iget-object v5, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->z:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v3, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->y:Landroid/widget/ArrayAdapter;

    const v3, 0x1090009

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->t:Landroid/widget/Spinner;

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->r:Landroid/widget/EditText;

    new-instance v3, Lcg;

    invoke-direct {v3, v6, v0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->s:Landroid/widget/ImageView;

    new-instance v3, Ltg;

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->o:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ltg;

    invoke-direct {v3, v0, v1}, Ltg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ltg;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->p:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ltg;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ltg;-><init>(Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;->b(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_7
    new-instance v2, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;

    invoke-direct {v2}, Lcom/appslab/darkglass/widgets/componants/folder/FolderWidgetRounded;-><init>()V

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->A:I

    const-string v3, "FolderWidgetRoundedPrefs"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "icon_pack_"

    invoke-static {v4, v2, v3, v8}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg;

    iget-object v3, v3, Lvg;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->t:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method
