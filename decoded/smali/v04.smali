.class public final synthetic Lv04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lc14;


# direct methods
.method public synthetic constructor <init>(Lc14;I)V
    .locals 0

    iput p2, p0, Lv04;->n:I

    iput-object p1, p0, Lv04;->o:Lc14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lv04;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lv04;->o:Lc14;

    packed-switch v0, :pswitch_data_0

    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0197

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Loc2;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f140161

    invoke-direct {v1, p0, v2}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p0, v1, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object v0, p0, Ld5;->p:Landroid/view/View;

    new-instance p0, Lk;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lk;-><init>(I)V

    const-string v0, "Close"

    invoke-virtual {v1, v0, p0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ldf5;->r()V

    return-void

    :pswitch_0
    sget v0, Lc14;->O:I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "mailto:support@appslab.co"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v2, "Feedback for DarkGlass Widgets"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Send email..."

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget v0, Lc14;->O:I

    const-string v0, "android.intent.action.VIEW"

    const-string v2, "twitter://user?screen_name=AppsLab_Co"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.twitter.android"

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v1, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "https://x.com/AppsLab_Co"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_2
    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Lc14;->g()V

    return-void

    :goto_1
    :pswitch_3
    iget-object v0, p0, Lc14;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lc14;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    mul-int/lit16 v2, v1, 0x96

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_4
    sget v0, Lc14;->O:I

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc14;->L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc14;->K:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc14;->L:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lc14;->K:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc14;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lc14;->L:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lc14;->n:Landroid/content/SharedPreferences;

    const-string v3, "battery_optimization_tutorial_shown"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v2, :cond_4

    iput-boolean v0, p0, Lc14;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object v2

    iget-object v3, p0, Lc14;->p:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v4, Lqx4;

    const-string v5, "Battery Optimization"

    const-string v6, "By enabling background access, the clock, battery, and all widgets will work perfectly and update on time."

    invoke-direct {v4, v3, v5, v6}, Lqx4;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0604c3

    iput v3, v4, Lqx4;->f:I

    const v3, 0x7f0604f6

    iput v3, v4, Lqx4;->g:I

    const/16 v3, 0x16

    iput v3, v4, Lqx4;->k:I

    const/16 v3, 0x10

    iput v3, v4, Lqx4;->l:I

    const v3, 0x106000b

    iput v3, v4, Lqx4;->i:I

    iput v3, v4, Lqx4;->j:I

    const v3, 0x106000c

    iput v3, v4, Lqx4;->h:I

    iput-boolean v0, v4, Lqx4;->m:Z

    iput-boolean v1, v4, Lqx4;->n:Z

    iput-boolean v0, v4, Lqx4;->o:Z

    const/16 v0, 0x2d

    iput v0, v4, Lqx4;->c:I

    new-instance v0, La14;

    invoke-direct {v0, v1, p0}, La14;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4, v0}, Lrf4;->f(Landroid/app/Activity;Lqx4;Li7;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lc14;->j()V

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v1, p0, Lc14;->K:Z

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
