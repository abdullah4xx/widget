.class public final synthetic Lpd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpd;->a:I

    iput-object p2, p0, Lpd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Lpd;->a:I

    iget-object p0, p0, Lpd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    check-cast p0, Lyx2;

    invoke-virtual {p0}, Lto2;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lsc2;

    invoke-interface {p0}, Lsc2;->a()V

    return-void

    :pswitch_2
    check-cast p0, Lwd;

    invoke-virtual {p0}, Lwd;->E()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
