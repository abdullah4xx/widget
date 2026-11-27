.class public final synthetic Lml2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lml2;->n:I

    iput-object p1, p0, Lml2;->o:Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lml2;->n:I

    iget-object p0, p0, Lml2;->o:Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;->p:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;->p:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x10a0002

    const v0, 0x10a0003

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
