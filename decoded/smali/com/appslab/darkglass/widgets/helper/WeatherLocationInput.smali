.class public final Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final choices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final globalViewportListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final handler:Landroid/os/Handler;

.field private final input:Landroid/widget/EditText;

.field private final labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lastViewport:Landroid/graphics/Rect;

.field private final originalScrollBottomPadding:I

.field private pendingSearch:Ljava/lang/Runnable;

.field private final progress:Landroid/widget/ProgressBar;

.field private final queue:Lqo3;

.field private revealPending:Z

.field private final revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

.field private final rootView:Landroid/view/View;

.field private final save:Landroid/view/View;

.field private final scrollContainer:Landroid/view/View;

.field private final searchTag:Ljava/lang/Object;

.field private selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

.field private settingText:Z

.field private final status:Landroid/widget/TextView;

.field private final suggestionsCard:Landroid/view/View;

.field private final suggestionsView:Landroid/widget/ListView;

.field private verified:Z

.field private final verifyTag:Ljava/lang/Object;

.field private verifying:Z

.field private final viewportListener:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/ListView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->handler:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->searchTag:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifyTag:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lastViewport:Landroid/graphics/Rect;

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-direct {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->save:Landroid/view/View;

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p7

    invoke-static {p7}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object p7

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    new-instance p7, Landroid/widget/ArrayAdapter;

    const v1, 0x7f0d0449

    invoke-direct {p7, p1, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p3, p7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {p4}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->findScrollContainer(Landroid/view/View;)Landroid/view/View;

    move-result-object p7

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->rootView:Landroid/view/View;

    if-nez p7, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->originalScrollBottomPadding:I

    new-instance v1, Lxw;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lxw;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->viewportListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz p7, :cond_1

    invoke-virtual {p7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance p7, Lep;

    const/4 v1, 0x1

    invoke-direct {p7, v1, p0}, Lep;-><init>(ILjava/lang/Object;)V

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->globalViewportListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance p7, Lk05;

    invoke-direct {p7, p0, p2, p1, p6}, Lk05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {p3, p7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p3, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;

    invoke-direct {p3, p0, p4, p5, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/app/Activity;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static bridge synthetic A0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->settingText:Z

    return p0
.end method

.method public static bridge synthetic B0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    return p0
.end method

.method public static bridge synthetic C0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Lcom/appslab/darkglass/widgets/helper/c;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->pendingSearch:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic D0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    return-void
.end method

.method public static bridge synthetic E0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Z
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic F0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->cancelSearch()V

    return-void
.end method

.method public static synthetic G(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$new$1()V

    return-void
.end method

.method public static bridge synthetic G0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->search(Ljava/lang/String;J)V

    return-void
.end method

.method public static bridge synthetic H0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;JLorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$search$0(JLorg/json/JSONArray;)V

    return-void
.end method

.method public static synthetic N(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$verify$0(ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic T(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$revealSuggestions$0()V

    return-void
.end method

.method public static synthetic W(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$revealSuggestions$1()V

    return-void
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;JLiy4;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$search$1(JLiy4;)V

    return-void
.end method

.method private active()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$new$2(Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private cancelSearch()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->pendingSearch:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->pendingSearch:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->searchTag:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lqo3;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic d0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Landroid/widget/ArrayAdapter;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->adapter:Landroid/widget/ArrayAdapter;

    return-object p0
.end method

.method public static bridge synthetic f0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    return-object p0
.end method

.method private static findScrollContainer(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private finishVerification()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->save:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Liy4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$verify$1(Liy4;)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private static label(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "region"

    const-string v2, "country"

    const-string v3, "name"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "null"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ", "

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealSuggestions()V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->unobscuredViewport()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->updateScrollPadding(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lastViewport:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lastViewport:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealSuggestions()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-boolean p4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez p4, :cond_1

    if-ltz p6, :cond_1

    iget-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p6, p4, :cond_1

    iget-object p4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {p4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    invoke-virtual {p0, p4}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    const-string p4, "input_method"

    invoke-virtual {p2, p4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    new-instance p1, Loj4;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2, p3}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$revealSuggestions$0()V
    .locals 6

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->unobscuredViewport()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->updateScrollPadding(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43480000    # 200.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v2, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    new-instance v1, Li05;

    invoke-direct {v1, p0, v4}, Li05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealPending:Z

    return-void
.end method

.method private synthetic lambda$revealSuggestions$1()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealPending:Z

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->unobscuredViewport()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v4

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    if-le v5, v3, :cond_0

    sub-int/2addr v5, v3

    goto :goto_0

    :cond_0
    aget v2, v2, v4

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-ge v2, v1, :cond_1

    sub-int v5, v2, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    if-eqz v5, :cond_3

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {p0, v0, v5}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v1, v0, v0, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v1, v4}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_3
    return-void
.end method

.method private synthetic lambda$search$0(JLorg/json/JSONArray;)V
    .locals 7

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->accepts(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "lat"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "lon"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->label(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v6, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->suggestions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->choices:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    iget-object p3, p3, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const p2, 0x7f130225

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealSuggestions()V

    :cond_5
    :goto_4
    return-void
.end method

.method private synthetic lambda$search$1(JLiy4;)V
    .locals 1

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->accepts(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$verify$0(ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;Lorg/json/JSONObject;)V
    .locals 11

    move-object/from16 v0, p7

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "_weathercon"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const v2, 0x7f130229

    if-eqz v1, :cond_2

    const-string v3, "stale"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_2

    const-string v3, "uv_stale"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->finishVerification()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->reportVerificationFailure(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    const-string v1, "current"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "air_quality"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_3

    const-string p1, "uv"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->hasNonNegativeReading(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    if-eqz v3, :cond_4

    const-string p1, "pm2_5"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->hasNonNegativeReading(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->finishVerification()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->reportVerificationFailure(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "location"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->label(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "lat"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-string v0, "lon"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v4, p4

    move-object v9, v4

    :goto_0
    move-object v3, p3

    move/from16 v10, p5

    goto :goto_1

    :cond_6
    move-object v9, p2

    move-object v4, p4

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v10}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->verified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;DDLjava/lang/String;Z)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    move-object/from16 p2, p6

    invoke-interface {p2, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;->onVerified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->finishVerification()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->reportVerificationFailure(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$verify$1(Liy4;)V
    .locals 1

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->finishVerification()V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->reportVerificationFailure(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->lambda$new$0(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private reportVerificationFailure(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private revealSuggestions()V
    .locals 3

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealPending:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revealPending:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    new-instance v1, Li05;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private search(Ljava/lang/String;J)V
    .locals 7

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0, p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->accepts(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v1, 0x7f13022a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->searchUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ll05;

    invoke-direct {v5, p0, p2, p3}, Ll05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;J)V

    new-instance v6, Ll05;

    invoke-direct {v6, p0, p2, p3}, Ll05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;J)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->arrayRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONArray;Lxp3;Lwp3;)Ljw1;

    move-result-object p1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->searchTag:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Leo3;->setTag(Ljava/lang/Object;)Leo3;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    invoke-virtual {p0, p1}, Lqo3;->a(Leo3;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showStatus(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->status:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->status:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static bridge synthetic t0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->labels:Ljava/util/ArrayList;

    return-object p0
.end method

.method private unobscuredViewport()Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->rootView:Landroid/view/View;

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lzv4;->a(Landroid/view/View;)Lo35;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lo35;->a:Ll35;

    const/16 v3, 0x207

    invoke-virtual {v1, v3}, Ll35;->h(I)Lrs1;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ll35;->q(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ll35;->h(I)Lrs1;

    move-result-object v1

    iget v1, v1, Lrs1;->d:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v3, Lrs1;->a:I

    add-int/2addr v4, v5

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v3, Lrs1;->b:I

    add-int/2addr v4, v5

    iput v4, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v3, Lrs1;->c:I

    sub-int/2addr v4, v5

    iput v4, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Lrs1;->d:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    aget v4, v1, v2

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    aget v2, v1, v2

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    aget v4, v1, v3

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    aget v1, v1, v3

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->originalScrollBottomPadding:I

    sub-int/2addr v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget p0, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private updateScrollPadding(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->originalScrollBottomPadding:I

    sub-int/2addr v1, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->originalScrollBottomPadding:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic w0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->pendingSearch:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic z0(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    return-object p0
.end method


# virtual methods
.method public acceptsCoordinateResult(J)Z
    .locals 1

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->accepts(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public beginCoordinateRequest()J
    .locals 5

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->invalidate()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->cancelSearch()V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v3, 0x7f130224

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public close()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->closed:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->close()V

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->cancelSearch()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->viewportListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->globalViewportListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->scrollContainer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->originalScrollBottomPadding:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifyTag:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqo3;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    invoke-virtual {p0}, Lqo3;->d()V

    return-void
.end method

.method public coordinateRequestFailed(JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->acceptsCoordinateResult(J)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-void
.end method

.method public setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V
    .locals 1

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->invalidate()J

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->cancelSearch()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->settingText:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->settingText:Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateCoordinatesLabel(DDLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    iget-object p3, p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V

    :cond_0
    return-void
.end method

.method public verify(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verify(ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V

    return-void
.end method

.method public verify(ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V
    .locals 13

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->active()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verified:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    invoke-static {v0}, Ll20;->g(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v2, 0x7f130223

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    invoke-virtual {v0, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->selected:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_3

    move-object v0, v5

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v7, 0x7f130222

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xc8

    if-le v7, v8, :cond_5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v2, 0x7f130227

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->revision:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;

    invoke-virtual {v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->invalidate()J

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->cancelSearch()V

    iput-boolean v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifying:Z

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->input:Landroid/widget/EditText;

    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->save:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsView:Landroid/widget/ListView;

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->suggestionsCard:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    const v7, 0x7f13022b

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->showStatus(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->activity:Landroid/app/Activity;

    if-eqz p1, :cond_6

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->uvWeatherUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_6
    invoke-static {v0, v2, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v0, Lj05;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lj05;-><init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V

    new-instance v12, Lry4;

    const/4 v2, 0x2

    invoke-direct {v12, v2, p0}, Lry4;-><init>(ILjava/lang/Object;)V

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;

    move-result-object v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->verifyTag:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Leo3;->setTag(Ljava/lang/Object;)Leo3;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->queue:Lqo3;

    invoke-virtual {v1, v0}, Lqo3;->a(Leo3;)V

    :cond_7
    :goto_6
    return-void
.end method
