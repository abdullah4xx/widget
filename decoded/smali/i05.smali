.class public final synthetic Li05;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;I)V
    .locals 0

    iput p2, p0, Li05;->n:I

    iput-object p1, p0, Li05;->o:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Li05;->n:I

    iget-object p0, p0, Li05;->o:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->W(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->T(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
