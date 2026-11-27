.class public Lc14;
.super Landroidx/fragment/app/m;


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

.field public B:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public C:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public D:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public E:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public F:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public G:Lcom/google/android/material/card/MaterialCardView;

.field public H:Lcom/google/android/material/button/MaterialButton;

.field public I:Lcom/google/android/material/button/MaterialButton;

.field public final J:Landroid/os/Handler;

.field public K:Z

.field public L:Z

.field public M:Lcom/google/android/material/textview/MaterialTextView;

.field public final N:Ld4;

.field public n:Landroid/content/SharedPreferences;

.field public o:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public p:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public q:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public r:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public s:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public t:Lcom/google/android/material/textview/MaterialTextView;

.field public u:Landroid/view/View;

.field public v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

.field public w:Z

.field public x:Ljava/util/ArrayList;

.field public y:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

.field public z:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v1, "#f5ca00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->w:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc14;->J:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc14;->K:Z

    iput-boolean v0, p0, Lc14;->L:Z

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Ljg;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Ljg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lc14;->N:Ld4;

    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Leb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leb;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->YHxIPeXHDNpQe:Ljava/lang/String;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "tg://resolve?domain=appslab_co"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "org.telegram.messenger"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://t.me/appslab_co"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    const-string v0, "android.intent.action.VIEW"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ly04;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ly04;-><init>(Lc14;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-string p1, "twitter://user?screen_name=AppsLab_Co"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.twitter.android"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://x.com/AppsLab_Co"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/foreground/Zpm/WIvbm;->uvXxuBA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lc14;->w:Z

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->w:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc14;->L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc14;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v1, "info_button_tutorial_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a03c8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object v3

    new-instance v4, Lqx4;

    const-string v5, "Widget Padding Info"

    const-string v6, "Tap here to learn more about widget padding and how it affects widget display"

    invoke-direct {v4, v1, v5, v6}, Lqx4;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0604c3

    iput v1, v4, Lqx4;->f:I

    const v1, 0x7f0604f6

    iput v1, v4, Lqx4;->g:I

    const/16 v1, 0x16

    iput v1, v4, Lqx4;->k:I

    const/16 v1, 0x10

    iput v1, v4, Lqx4;->l:I

    const v1, 0x106000b

    iput v1, v4, Lqx4;->i:I

    iput v1, v4, Lqx4;->j:I

    const v1, 0x106000c

    iput v1, v4, Lqx4;->h:I

    iput-boolean v0, v4, Lqx4;->m:Z

    iput-boolean v2, v4, Lqx4;->n:Z

    iput-boolean v0, v4, Lqx4;->o:Z

    const/16 v1, 0x23

    iput v1, v4, Lqx4;->c:I

    new-instance v1, La14;

    invoke-direct {v1, v0, p0}, La14;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v4, v1}, Lrf4;->f(Landroid/app/Activity;Lqx4;Li7;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lc14;->K:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lc14;->n:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc14;->y:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc14;->z:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc14;->A:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d01d3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lc14;->u:Landroid/view/View;

    iget-object p1, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string p2, "material_you"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p1

    new-instance p3, Lrq0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrq0;

    invoke-direct {v1, p3}, Lrq0;-><init>(Lrq0;)V

    invoke-static {p1, v1}, Lqq0;->b(Landroid/app/Activity;Lrq0;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p3, 0x7f0a061c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lc14;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a0614

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lc14;->C:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a061b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lc14;->D:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a0617

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lc14;->E:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a061a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p1, p0, Lc14;->F:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a0724

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lc14;->G:Lcom/google/android/material/card/MaterialCardView;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a042a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lc14;->H:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a0697

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lc14;->I:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Lc14;->G:Lcom/google/android/material/card/MaterialCardView;

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    new-instance v2, Leb;

    invoke-direct {v2, v1}, Leb;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object p1, p0, Lc14;->H:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    new-instance v3, Leb;

    invoke-direct {v3, v2}, Leb;-><init>(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object p1, p0, Lc14;->I:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    new-instance v3, Leb;

    invoke-direct {v3, v2}, Leb;-><init>(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object v3, p0, Lc14;->u:Landroid/view/View;

    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a00d6

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a01ad

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a07a3

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a0690

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a0772

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a04c7

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a04bd

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a056e

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a059a

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a067a

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a0405

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    iget-object p3, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a0639

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p3, 0x7f0a0599

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p3, Lw04;

    const/16 v3, 0x12

    invoke-direct {p3, p0, v3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p3, 0x7f0a060f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p3, Lw04;

    const/16 v3, 0x17

    invoke-direct {p3, p0, v3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p3, 0x7f0a0248

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p3, Lw04;

    const/16 v3, 0x18

    invoke-direct {p3, p0, v3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->G:Lcom/google/android/material/card/MaterialCardView;

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    new-instance v3, Lw04;

    invoke-direct {v3, p0, v0}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v3, 0x7f0a07ba

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v3, Lw04;

    invoke-direct {v3, p0, p3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lc14;->H:Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x2

    if-eqz p1, :cond_6

    new-instance v4, Lw04;

    invoke-direct {v4, p0, v3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lc14;->I:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_7

    new-instance v4, Lw04;

    invoke-direct {v4, p0, v2}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a0583

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    invoke-direct {v4, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a066b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a039f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a036e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a071e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a0779

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a000e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance v4, Lw04;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a0453

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lc14;->o:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const v4, 0x7f0a052e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p1, p0, Lc14;->o:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lc14;->o:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object v4, p0, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {v4, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lc14;->o:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance p2, Lx04;

    invoke-direct {p2, p0, v2}, Lx04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_c
    iget-object p1, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lc14;->i()V

    iget-object p1, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance p2, Lx04;

    invoke-direct {p2, p0, v1}, Lx04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_d
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a0722

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lc14;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a069b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lc14;->r:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a0777

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lc14;->s:Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object p1, p0, Lc14;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/foreground/Zpm/WIvbm;->vuUeohyhTeo:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lc14;->q:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance p2, Lx04;

    invoke-direct {p2, p0, v0}, Lx04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_e
    iget-object p1, p0, Lc14;->r:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v1, "show_temp_fahrenheit"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lc14;->r:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance p2, Lx04;

    invoke-direct {p2, p0, p3}, Lx04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_f
    iget-object p1, p0, Lc14;->s:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v1, "calendar_week_start_monday"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lc14;->s:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance p2, Lx04;

    invoke-direct {p2, p0, v3}, Lx04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_10
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a01ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lc14;->t:Lcom/google/android/material/textview/MaterialTextView;

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a01eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lc14;->t:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v1, "widget_date_format"

    const-string v2, "dd MMMM yyyy"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc14;->t:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz p1, :cond_12

    new-instance p2, Lw04;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a0691

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p2, Lw04;

    const/16 v1, 0xb

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a01ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p2, Lw04;

    const/16 v1, 0xd

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a07a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p2, Lw04;

    const/16 v1, 0xc

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a0773

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p2, Lw04;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a04c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lc14;->u:Landroid/view/View;

    const v1, 0x7f0a05f7

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p2, p0, Lc14;->M:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "music_widget_prefs"

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->cJQqEJzFQAn:Ljava/lang/String;

    const-string v2, "System Default"

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lc14;->M:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz p1, :cond_18

    invoke-static {p1}, Lc14;->f(Landroid/view/View;)V

    new-instance p2, Lw04;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object p1, p0, Lc14;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :cond_19
    :goto_1
    if-ge v1, p2, :cond_1a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1a
    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    new-instance p2, Lv04;

    invoke-direct {p2, p0, p3}, Lv04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lv04;

    invoke-direct {p1, p0, v0}, Lv04;-><init>(Lc14;I)V

    const-wide/16 p2, 0x3e8

    iget-object v0, p0, Lc14;->J:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lc14;->u:Landroid/view/View;

    const p2, 0x7f0a0733

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_2

    :cond_1b
    new-instance p2, Lw04;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lw04;-><init>(Lc14;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p0, p0, Lc14;->u:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroy()V

    iget-object p0, p0, Lc14;->v:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->destroy()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lc14;->J:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc14;->L:Z

    iget-object v0, p0, Lc14;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    :cond_0
    iget-object v0, p0, Lc14;->C:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    :cond_1
    iget-object v0, p0, Lc14;->D:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    :cond_2
    iget-object v0, p0, Lc14;->E:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    :cond_3
    iget-object v0, p0, Lc14;->F:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    :cond_4
    iget-object v0, p0, Lc14;->J:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/m;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/m;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->L:Z

    iget-object v0, p0, Lc14;->B:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    :cond_0
    iget-object v0, p0, Lc14;->C:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    :cond_1
    iget-object v0, p0, Lc14;->D:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    :cond_2
    iget-object v0, p0, Lc14;->E:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    :cond_3
    iget-object v0, p0, Lc14;->F:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->b()V

    :cond_4
    iget-object v0, p0, Lc14;->M:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "music_widget_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "global_music_app_name"

    const-string v2, "System Default"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lc14;->M:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
