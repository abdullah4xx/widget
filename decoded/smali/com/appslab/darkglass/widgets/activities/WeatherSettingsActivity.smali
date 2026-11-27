.class public Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;
.super Lzc;


# static fields
.field public static final synthetic A:I


# instance fields
.field public n:Landroid/widget/RadioGroup;

.field public o:Landroid/widget/RadioButton;

.field public p:Landroid/widget/RadioButton;

.field public q:Lcom/google/android/material/card/MaterialCardView;

.field public r:Lcom/google/android/material/textview/MaterialTextView;

.field public s:Lcom/google/android/material/textfield/TextInputEditText;

.field public t:Landroid/widget/ListView;

.field public u:Landroid/widget/ProgressBar;

.field public v:Lcom/google/android/material/card/MaterialCardView;

.field public w:Lcom/google/android/material/button/MaterialButton;

.field public x:Landroid/content/SharedPreferences;

.field public y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lzc;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->z:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->close()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x10a0002

    const v1, 0x10a0003

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->close()V

    :cond_0
    invoke-super {p0}, Lo40;->onBackPressed()V

    const v0, 0x10a0002

    const v1, 0x10a0003

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0066

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcg4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    const p1, 0x7f0a0036

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->n:Landroid/widget/RadioGroup;

    const p1, 0x7f0a0519

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->o:Landroid/widget/RadioButton;

    const p1, 0x7f0a051a

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->p:Landroid/widget/RadioButton;

    const p1, 0x7f0a076b

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a05f8

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->r:Lcom/google/android/material/textview/MaterialTextView;

    const p1, 0x7f0a041b

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->s:Lcom/google/android/material/textfield/TextInputEditText;

    const p1, 0x7f0a066d

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->t:Landroid/widget/ListView;

    const p1, 0x7f0a0585

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->u:Landroid/widget/ProgressBar;

    const p1, 0x7f0a066c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->s:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->t:Landroid/widget/ListView;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->u:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0771

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/TextView;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    const p0, 0x7f0a06e7

    invoke-virtual {v1, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1, p0}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v1}, Lzc;->getSupportActionBar()Lu2;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lzc;->getSupportActionBar()Lu2;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu2;->m(Z)V

    invoke-virtual {v1}, Lzc;->getSupportActionBar()Lu2;

    move-result-object p1

    const-string v2, "Weather Widgets Configuration"

    invoke-virtual {p1, v2}, Lu2;->q(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lm05;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lm05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->n:Landroid/widget/RadioGroup;

    new-instance p1, Ln05;

    invoke-direct {p1, v1}, Ln05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;)V

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    new-instance p1, Lm05;

    invoke-direct {p1, v1, v0}, Lm05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance p1, Lm05;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lm05;-><init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    const-string p1, "weather_action_type"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->o:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->p:Landroid/widget/RadioButton;

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object p0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    const-string p1, "default_weather_location"

    const-string v0, "New York"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    const-string v1, "default_weather_location_label"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->saved(Ljava/lang/String;Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->y:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->close()V

    :cond_0
    invoke-super {p0}, Lzc;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/r;->onResume()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->r:Lcom/google/android/material/textview/MaterialTextView;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->x:Landroid/content/SharedPreferences;

    const-string v1, "selected_weather_app_name"

    const-string v2, "Default (Auto Weather)"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
