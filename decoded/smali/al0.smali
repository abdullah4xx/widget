.class public final Lal0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;I)V
    .locals 0

    iput p2, p0, Lal0;->a:I

    iput-object p1, p0, Lal0;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget p1, p0, Lal0;->a:I

    const/4 p2, 0x1

    iget-object p0, p0, Lal0;->b:Landroid/app/Service;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/SoundService;

    sget p1, Lcom/appslab/darkglass/widgets/componants/game/SoundService;->o:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/game/SoundService;->a()V

    return p2

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;

    sget p1, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->o:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->a()V

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
