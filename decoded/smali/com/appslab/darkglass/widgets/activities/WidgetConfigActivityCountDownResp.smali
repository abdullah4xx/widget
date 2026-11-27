.class public Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;
.super Lzc;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:I

.field public o:Lcom/google/android/material/textfield/TextInputEditText;

.field public p:Lcom/google/android/material/textfield/TextInputEditText;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Ljava/util/Calendar;

.field public s:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0069

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a0791

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc15;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc15;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    new-instance v1, Lfb3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {v0, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    const v0, 0x7f0a02e0

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x7f0a02e2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->p:Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x7f0a0119

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->s:Ljava/text/SimpleDateFormat;

    const-string v0, "CountdownWidgetPrefs"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "widget_date_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "widget_title_"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->n:I

    const-string v7, ""

    invoke-static {v1, v6, v0, v7}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->s:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->p:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Ll15;

    invoke-direct {v1, p0, p1}, Ll15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Ll15;

    invoke-direct {v1, p0, v0}, Ll15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
