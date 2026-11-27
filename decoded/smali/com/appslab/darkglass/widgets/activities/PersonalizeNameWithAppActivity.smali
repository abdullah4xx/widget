.class public Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;
.super Lzc;


# static fields
.field public static final synthetic u:I


# instance fields
.field public n:I

.field public o:Lcom/google/android/material/textfield/TextInputEditText;

.field public p:Landroid/widget/AutoCompleteTextView;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Lcom/google/android/material/button/MaterialButton;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    const-string v0, ""

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    invoke-static {p0, v0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/custom/NameWidgetWithCustomAppLauncher;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d004a

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const v0, 0x7f0a042c

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lay1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lay1;-><init>(I)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const v0, 0x7f0a04d2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->o:Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x7f0a00a2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->p:Landroid/widget/AutoCompleteTextView;

    const v0, 0x7f0a05c2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->q:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a0156

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->r:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    if-nez v0, :cond_1

    const-string v0, "Widget ID not found"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    new-instance v1, Lt4;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lt4;-><init>(Lzc;I)V

    invoke-virtual {v0, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    new-instance v5, Lma3;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lma3;->a:Ljava/lang/String;

    iput-object v2, v5, Lma3;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    new-instance v1, Lb7;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lb7;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "No App Selected"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lma3;

    iget-object v5, v5, Lma3;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/widget/ArrayAdapter;

    const v3, 0x109000a

    invoke-direct {v2, p0, v3, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->p:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->p:Landroid/widget/AutoCompleteTextView;

    new-instance v2, Lig;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lig;-><init>(Lzc;I)V

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const-string v0, "NameWithAppWidgetPrefs"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    sget-object v3, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->HjfOfK:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    const-string v4, "Your Name"

    invoke-static {v2, v3, v0, v4}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "apppackage_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->n:I

    const-string v5, ""

    invoke-static {v3, v4, v0, v5}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->o:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :cond_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lma3;

    iget-object v5, v4, Lma3;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->p:Landroid/widget/AutoCompleteTextView;

    iget-object v1, v4, Lma3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->p:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->r:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lla3;

    invoke-direct {v1, p0, p1}, Lla3;-><init>(Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lla3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lla3;-><init>(Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
