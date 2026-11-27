.class Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$progress:Landroid/widget/ProgressBar;

.field final synthetic val$suggestionsCard:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$suggestionsCard:Landroid/view/View;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$progress:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$activity:Landroid/app/Activity;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->lambda$afterTextChanged$0(Ljava/lang/String;J)V

    return-void
.end method

.method private synthetic lambda$afterTextChanged$0(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->G0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->A0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->E0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->B0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->D0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->z0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->invalidate()J

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->F0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->H0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->t0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->f0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->d0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Landroid/widget/ArrayAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$suggestionsCard:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->val$activity:Landroid/app/Activity;

    const v0, 0x7f130227

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->H0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->z0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->current()J

    move-result-wide v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    new-instance v3, Lcom/appslab/darkglass/widgets/helper/c;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/c;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;Ljava/lang/String;J)V

    invoke-static {v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->C0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Lcom/appslab/darkglass/widgets/helper/c;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->g0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->this$0:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->w0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
