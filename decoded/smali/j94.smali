.class public final Lj94;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lj94;->a:I

    iput-object p1, p0, Lj94;->b:Lzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget p1, p0, Lj94;->a:I

    iget-object p0, p0, Lj94;->b:Lzc;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;

    sget p1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->t:I

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR2;->l(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;

    sget p1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->t:I

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivityR;->l(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;

    sget p1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->t:I

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity2;->l(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;

    sget p1, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->t:I

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/componants/pedometer/StepSettingsActivity;->l(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
