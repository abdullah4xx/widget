.class public Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;
.super Ljava/lang/Object;


# static fields
.field private static final DOWNLOAD_URL:Ljava/lang/String; = "https://docs.google.com/forms/d/e/1FAIpQLScBZzMxum-vxZJBmCZqd4GwzM6tNhNEHp_zL8xMBPCUhX_kxg/viewform"

.field private static final PREF_OFFER_SHOWN:Ljava/lang/String; = "welcome_offer_shown"


# instance fields
.field private bottomSheetDialog:Lqs;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->lambda$showWelcomeOffer$4(Lcom/google/android/material/button/MaterialButton;)V

    return-void
.end method

.method public static synthetic b(Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->lambda$showWelcomeOffer$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->lambda$showWelcomeOffer$2()V

    return-void
.end method

.method public static synthetic d(Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->lambda$showWelcomeOffer$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->lambda$showWelcomeOffer$3(Lcom/google/android/material/button/MaterialButton;)V

    return-void
.end method

.method private synthetic lambda$showWelcomeOffer$0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Loj4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private synthetic lambda$showWelcomeOffer$1(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->openDownloadUrl()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lzt2;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$showWelcomeOffer$2()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {p0}, Lyd;->dismiss()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showWelcomeOffer$3(Lcom/google/android/material/button/MaterialButton;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lyc2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyc2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static synthetic lambda$showWelcomeOffer$4(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private openDownloadUrl()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://docs.google.com/forms/d/e/1FAIpQLScBZzMxum-vxZJBmCZqd4GwzM6tNhNEHp_zL8xMBPCUhX_kxg/viewform"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public showWelcomeOffer()V
    .locals 5

    new-instance v0, Lqs;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lqs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0212

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {v1, v0}, Lqs;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    const v2, 0x7f0a0225

    invoke-virtual {v1, v2}, Lyd;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_0
    const v1, 0x7f0a0194

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Le00;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Le00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lyc2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lyc2;-><init>(Lcom/google/android/material/button/MaterialButton;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->bottomSheetDialog:Lqs;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public showWelcomeOfferIfNeeded()Z
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "welcome_offer_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->showWelcomeOffer()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v0
.end method
