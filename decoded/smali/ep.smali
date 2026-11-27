.class public final synthetic Lep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lep;->n:I

    iput-object p2, p0, Lep;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget v0, p0, Lep;->n:I

    iget-object p0, p0, Lep;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->G(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Lip;->H()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
