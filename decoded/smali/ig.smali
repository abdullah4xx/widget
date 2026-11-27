.class public final synthetic Lig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lig;->n:I

    iput-object p1, p0, Lig;->o:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget p2, p0, Lig;->n:I

    const-string p4, "Maximum 8 apps can be selected!"

    const/16 p5, 0x8

    const-string v0, "Maximum 4 apps can be selected!"

    const/4 v1, 0x4

    const-string v2, "Maximum 6 apps can be selected!"

    const/4 v3, 0x6

    const-string v4, ""

    const/4 v5, 0x0

    iget-object p0, p0, Lig;->o:Lzc;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;

    sget p2, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->x:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->w:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_0
    if-ge v5, p3, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v5, v5, 0x1

    check-cast p4, Lq15;

    iget-object p5, p4, Lq15;->a:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p1, p4, Lq15;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->t:Ljava/lang/String;

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;

    sget p2, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->x:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->w:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_2
    if-ge v5, p3, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v5, v5, 0x1

    check-cast p4, Ln15;

    iget-object p5, p4, Ln15;->a:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p1, p4, Ln15;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->t:Ljava/lang/String;

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;

    sget p2, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->u:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p3, :cond_4

    iput-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->s:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->t:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_5
    if-ge v5, p3, :cond_6

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v5, v5, 0x1

    check-cast p4, Loa3;

    iget-object p5, p4, Loa3;->a:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    iget-object p1, p4, Loa3;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->s:Ljava/lang/String;

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;

    sget p2, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->u:I

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p3, :cond_7

    iput-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->s:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->t:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_8
    if-ge v5, p3, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v5, v5, 0x1

    check-cast p4, Lma3;

    iget-object p5, p4, Lma3;->a:Ljava/lang/String;

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    iget-object p1, p4, Lma3;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->s:Ljava/lang/String;

    :cond_9
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldh;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p1, p1, Ldh;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_b

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, v3, :cond_c

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_3
    return-void

    :pswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah;

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, p1, Lah;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_e

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, v1, :cond_f

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_5
    return-void

    :pswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg;

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    iget-object p1, p1, Lxg;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_11

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, v1, :cond_12

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_6
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_7
    return-void

    :pswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lug;

    if-nez p1, :cond_13

    goto :goto_9

    :cond_13
    iget-object p1, p1, Lug;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_14

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, v3, :cond_15

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_8
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_9
    return-void

    :pswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg;

    if-nez p1, :cond_16

    goto :goto_b

    :cond_16
    iget-object p1, p1, Lrg;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_17

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, p5, :cond_18

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {p0, p4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_a
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_b
    return-void

    :pswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log;

    if-nez p1, :cond_19

    goto :goto_d

    :cond_19
    iget-object p1, p1, Log;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_1a

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 p3, 0x11

    if-ge p2, p3, :cond_1b

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const-string p1, "Maximum 17 apps can be selected!"

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_c
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_d
    return-void

    :pswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->x:Llg;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg;

    if-nez p1, :cond_1c

    goto :goto_f

    :cond_1c
    iget-object p1, p1, Lkg;->b:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_1d

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p2, p5, :cond_1e

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {p0, p4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_e
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->x:Llg;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
