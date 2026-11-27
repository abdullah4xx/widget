.class public final synthetic Lid0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroidx/recyclerview/widget/d;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/d;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lid0;->n:I

    iput-object p1, p0, Lid0;->p:Landroidx/recyclerview/widget/d;

    iput p2, p0, Lid0;->o:I

    iput-object p3, p0, Lid0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvd0;Lh15;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lid0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->p:Landroidx/recyclerview/widget/d;

    iput-object p2, p0, Lid0;->q:Ljava/lang/Object;

    iput p3, p0, Lid0;->o:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lid0;->n:I

    const-string v0, "custom"

    const-string v1, "emoji"

    iget v2, p0, Lid0;->o:I

    iget-object v3, p0, Lid0;->q:Ljava/lang/Object;

    iget-object p0, p0, Lid0;->p:Landroidx/recyclerview/widget/d;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lvd0;

    check-cast v3, Lh15;

    iget-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;

    iget-boolean v0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->q:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f010037

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v1, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget v0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->p:I

    iput v2, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->p:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget v0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->p:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, v3, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget p0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->p:I

    iget-boolean v1, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->q:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->q:Z

    const/4 v0, 0x0

    const v1, 0x7f0a00d1

    :try_start_0
    const-string v2, "WidgetBackgroundPrefs"

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_background_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v2, "Updating widget..."

    const/4 v3, -0x2

    invoke-static {p0, v2, v3}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object p0

    invoke-virtual {p0}, Lm54;->h()V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lg15;

    invoke-direct {v3, p1, p0, v0}, Lg15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;Lm54;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-boolean v0, p1, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->q:Z

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string p1, "Error updating widget. Please try again."

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lm54;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Lm54;

    move-result-object p0

    invoke-virtual {p0}, Lm54;->h()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lgx;

    check-cast v3, Lcom/appslab/darkglass/widgets/helper/Shape;

    iget p1, p0, Lgx;->o:I

    if-eq p1, v2, :cond_2

    iput v2, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    invoke-virtual {v3}, Lcom/appslab/darkglass/widgets/helper/Shape;->getId()I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->w:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->q(I)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lgx;

    check-cast v3, Ljava/lang/String;

    iget p1, p0, Lgx;->o:I

    iput v2, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Ljg;

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lls0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of p1, p1, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->v:Ljava/lang/String;

    :cond_3
    return-void

    :pswitch_2
    check-cast p0, Lgx;

    check-cast v3, Ljava/lang/String;

    iget p1, p0, Lgx;->o:I

    iput v2, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Ljg;

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Ljs0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of p1, p1, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->v:Ljava/lang/String;

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, Lgx;

    check-cast v3, Lld0;

    iget p1, p0, Lgx;->o:I

    iput v2, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Ljg;

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lnd0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of p1, p1, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    iget-object p1, v3, Lld0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->v:Ljava/lang/String;

    :cond_5
    return-void

    :pswitch_4
    check-cast p0, Lgx;

    check-cast v3, Lhd0;

    iget p1, p0, Lgx;->o:I

    iput v2, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget-object p0, p0, Lgx;->q:Ljava/lang/Object;

    check-cast p0, Ljg;

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lkd0;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p1

    instance-of p1, p1, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getActivity()Landroidx/fragment/app/r;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    iget-object p1, v3, Lhd0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->v:Ljava/lang/String;

    :cond_6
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
