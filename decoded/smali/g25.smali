.class public final synthetic Lg25;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V
    .locals 0

    iput p2, p0, Lg25;->n:I

    iput-object p1, p0, Lg25;->o:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lg25;->n:I

    const v0, 0x7f0604f6

    const-wide v1, 0x3feb333333333333L    # 0.85

    const v3, 0x7f08065b

    const v4, 0x7f14013f

    const-string v5, "Got it"

    const v6, 0x7f1403d9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object p0, p0, Lg25;->o:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-virtual {p0}, Lo40;->onBackPressed()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    new-instance p1, Loc2;

    invoke-direct {p1, p0, v7}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Ld5;

    const-string v1, "Reset Widget Sizes"

    iput-object v1, v0, Ld5;->e:Ljava/lang/CharSequence;

    const-string v1, "Are you sure you want to reset widget sizes to default values?\n\n2x2 Padding: 145\nOval Height: 72\nBattery Widget 1 Margin: 0.00"

    iput-object v1, v0, Ld5;->g:Ljava/lang/String;

    new-instance v0, Ls20;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ls20;-><init>(ILjava/lang/Object;)V

    const-string p0, "Reset"

    invoke-virtual {p1, p0, v0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string p0, "Cancel"

    invoke-virtual {p1, p0, v8}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldf5;->r()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "widget_min_height_threshold"

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "pref_oval_max_height"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "widget1_margin_scale"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    const-string p1, "Widget size settings saved successfully!"

    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2
    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v7, 0x7f0d0195

    invoke-virtual {p1, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v7, Loc2;

    invoke-direct {v7, p0, v6}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v6, v7, Ldf5;->p:Ljava/lang/Object;

    check-cast v6, Ld5;

    iput-object p1, v6, Ld5;->p:Landroid/view/View;

    new-instance p1, Lk;

    const/16 v6, 0xa

    invoke-direct {p1, v6}, Lk;-><init>(I)V

    invoke-virtual {v7, v5, p1}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7}, Loc2;->f()Lh5;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    mul-double/2addr v4, v1

    double-to-int v1, v4

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p1, Lh5;->t:Lg5;

    iget-object p1, p1, Lg5;->i:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :pswitch_3
    sget p1, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v7, 0x7f0d0196

    invoke-virtual {p1, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v7, Loc2;

    invoke-direct {v7, p0, v6}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v6, v7, Ldf5;->p:Ljava/lang/Object;

    check-cast v6, Ld5;

    iput-object p1, v6, Ld5;->p:Landroid/view/View;

    new-instance p1, Lk;

    const/16 v6, 0xb

    invoke-direct {p1, v6}, Lk;-><init>(I)V

    invoke-virtual {v7, v5, p1}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7}, Loc2;->f()Lh5;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    mul-double/2addr v4, v1

    double-to-int v1, v4

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, p1, Lh5;->t:Lg5;

    iget-object p1, p1, Lg5;->i:Landroid/widget/Button;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
