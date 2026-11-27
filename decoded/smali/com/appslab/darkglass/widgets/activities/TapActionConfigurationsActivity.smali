.class public Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;
.super Lzc;


# static fields
.field public static final synthetic p:I


# instance fields
.field public n:Landroid/content/SharedPreferences;

.field public o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzc;-><init>()V

    return-void
.end method

.method public static k(Landroid/view/View;)V
    .locals 2

    new-instance v0, Leb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Leb;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d005d

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltb3;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ltb3;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const p1, 0x7f0a06e7

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu2;->m(Z)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->n()V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->o()V

    :cond_0
    new-instance v0, Laf4;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a078d

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a0149

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a0146

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a032d

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a06d0

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a0772

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0a078e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05f9

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "selected_clock_app_name"

    const-string v4, "Default (Auto Clock)"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->k(Landroid/view/View;)V

    new-instance v0, Laf4;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p1, 0x7f0a014a

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05fb

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "selected_calendar_app_name"

    const-string v4, "Default (Auto Calendar)"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->k(Landroid/view/View;)V

    new-instance v0, Laf4;

    invoke-direct {v0, p0, v1}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const p1, 0x7f0a0147

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05fa

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "selected_calc_app_name"

    const-string v3, "Default (Auto Calculator)"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->k(Landroid/view/View;)V

    new-instance v0, Laf4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const p1, 0x7f0a032e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05fc

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "selected_gallery_app_name"

    const-string v4, "Default (Auto Gallery)"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->k(Landroid/view/View;)V

    new-instance v0, Laf4;

    invoke-direct {v0, p0, v1}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p1, 0x7f0a06d1

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a05fd

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "selected_tiktok_app_name"

    const-string v4, "Default (TikTok)"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->k(Landroid/view/View;)V

    new-instance v0, Laf4;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Laf4;-><init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_7
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lzt2;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/r;->onResume()V

    const v0, 0x7f0a05f9

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "selected_clock_app_name"

    const-string v3, "Default (Auto Clock)"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0a05fb

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "selected_calendar_app_name"

    const-string v3, "Default (Auto Calendar)"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0a05fa

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "selected_calc_app_name"

    const-string v3, "Default (Auto Calculator)"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a05fc

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "selected_gallery_app_name"

    const-string v3, "Default (Auto Gallery)"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a05fd

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->n:Landroid/content/SharedPreferences;

    const-string v1, "selected_tiktok_app_name"

    const-string v2, "Default (TikTok)"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
