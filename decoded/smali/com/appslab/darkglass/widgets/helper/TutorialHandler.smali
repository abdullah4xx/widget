.class public Lcom/appslab/darkglass/widgets/helper/TutorialHandler;
.super Ljava/lang/Object;


# instance fields
.field private bottomSheetDialog:Lqs;

.field private final context:Landroid/content/Context;

.field private currentExpandedItem:I

.field private final youtubeUrls:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    const-string v0, "https://youtube.com/shorts/cAwZufiN_Xk"

    const-string v1, "https://youtube.com/shorts/a6G6U9lQxSM"

    const-string v2, "https://youtube.com/shorts/P-45UaZXuI4"

    const-string v3, "https://youtube.com/shorts/dr1CVgEa2_U"

    const-string v4, "https://youtube.com/shorts/ASgcFTlVeZY"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->youtubeUrls:[Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/TutorialHandler;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->lambda$setupTutorialItem$1(Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private applyEntryAnimations(Landroid/view/View;)V
    .locals 3

    const p0, 0x7f0a0709

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lje1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lje1;-><init>(Landroid/widget/LinearLayout;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic b(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->lambda$applyEntryAnimations$0(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic c(Lcom/appslab/darkglass/widgets/helper/TutorialHandler;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->lambda$setupTutorialItem$0(ILandroid/view/View;)V

    return-void
.end method

.method private getResId(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$applyEntryAnimations$0(Landroid/widget/LinearLayout;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    mul-int/lit8 v2, v0, 0x64

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$setupTutorialItem$0(ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->youtubeUrls:[Ljava/lang/String;

    aget-object p1, p2, p1

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->openYouTubeLink(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setupTutorialItem$1(Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, -0x1

    const-wide/16 v5, 0x12c

    if-eq v1, v4, :cond_1

    if-eq v1, p2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "tutorial_content_"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "tutorial_arrow_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v1, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p3, 0x43340000    # 180.0f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p3}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput p2, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput v4, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->currentExpandedItem:I

    return-void
.end method

.method private openYouTubeLink(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "com.google.android.youtube"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private setupTutorialItem(Landroid/view/View;II)V
    .locals 9

    const-string v0, "tutorial_header_"

    invoke-static {v0, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "tutorial_content_"

    invoke-static {v1, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v1, "tutorial_arrow_"

    invoke-static {v1, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    const-string v1, "tutorial_gif_"

    invoke-static {v1, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->getResId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->youtubeUrls:[Ljava/lang/String;

    array-length v2, v2

    if-ge p3, v2, :cond_1

    new-instance v2, Lp20;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p3, v3}, Lp20;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v2, Lke1;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v2 .. v8}, Lke1;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public setYoutubeUrls([Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->youtubeUrls:[Ljava/lang/String;

    array-length v1, v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->youtubeUrls:[Ljava/lang/String;

    aget-object v2, p1, v0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public showTutorial()V
    .locals 7

    new-instance v0, Lqs;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lqs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->bottomSheetDialog:Lqs;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0211

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {v1, v0}, Lqs;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->bottomSheetDialog:Lqs;

    const v2, 0x7f0a0225

    invoke-virtual {v1, v2}, Lyd;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_0
    const v1, 0x7f0a0709

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v3, Landroid/animation/LayoutTransition;

    invoke-direct {v3}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v3, v5, v6}, Landroid/animation/LayoutTransition;->setDuration(J)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const/4 v1, 0x1

    const v3, 0x7f080b26

    invoke-direct {p0, v0, v1, v3}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->setupTutorialItem(Landroid/view/View;II)V

    const/4 v1, 0x2

    const v3, 0x7f0809df

    invoke-direct {p0, v0, v1, v3}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->setupTutorialItem(Landroid/view/View;II)V

    const v1, 0x7f08064b

    invoke-direct {p0, v0, v2, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->setupTutorialItem(Landroid/view/View;II)V

    const v1, 0x7f080771

    invoke-direct {p0, v0, v4, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->setupTutorialItem(Landroid/view/View;II)V

    const/4 v1, 0x5

    const v2, 0x7f080548

    invoke-direct {p0, v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->setupTutorialItem(Landroid/view/View;II)V

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->applyEntryAnimations(Landroid/view/View;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
