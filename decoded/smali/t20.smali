.class public final synthetic Lt20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt20;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt20;->o:I

    iput-object p2, p0, Lt20;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lt20;->n:I

    iput-object p1, p0, Lt20;->p:Ljava/lang/Object;

    iput p2, p0, Lt20;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lt20;->n:I

    iget v1, p0, Lt20;->o:I

    iget-object p0, p0, Lt20;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lsf0;

    invoke-virtual {p0, v1}, Lsf0;->s(I)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->d0:[I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_2

    const v0, 0xffffff

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->setSelectorPosition(F)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
