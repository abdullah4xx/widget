.class public final synthetic Laf4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;I)V
    .locals 0

    iput p2, p0, Laf4;->n:I

    iput-object p1, p0, Laf4;->o:Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Laf4;->n:I

    iget-object p0, p0, Laf4;->o:Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    invoke-virtual {p0}, Lo40;->onBackPressed()V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_4
    sget p1, Lcom/appslab/darkglass/widgets/activities/TapActionConfigurationsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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
