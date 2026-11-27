.class public final Lzk0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;I)V
    .locals 0

    iput p2, p0, Lzk0;->a:I

    iput-object p1, p0, Lzk0;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget p1, p0, Lzk0;->a:I

    iget-object p0, p0, Lzk0;->b:Landroid/app/Service;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/SoundService;

    sget p1, Lcom/appslab/darkglass/widgets/componants/game/SoundService;->o:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/game/SoundService;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;

    sget p1, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->o:I

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
