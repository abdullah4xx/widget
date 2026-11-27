.class public Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;
.super Lzc;


# static fields
.field public static final synthetic r:I


# instance fields
.field public n:I

.field public o:Lcom/google/android/material/textfield/TextInputEditText;

.field public p:Lcom/google/android/material/button/MaterialButton;

.field public q:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->n:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0042

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lay1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lay1;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const v0, 0x7f0a04d2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->o:Lcom/google/android/material/textfield/TextInputEditText;

    const v0, 0x7f0a05c2

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->p:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a02c7

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->n:I

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->n:I

    if-nez v0, :cond_1

    const-string v0, "Widget ID not found"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string v0, "NameWidgetPrefs"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nametext_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->n:I

    const-string v3, "Your Name"

    invoke-static {v1, v2, v0, v3}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->o:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->p:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lka3;

    invoke-direct {v1, p0, p1}, Lka3;-><init>(Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lka3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lka3;-><init>(Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
