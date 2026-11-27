.class public final synthetic Lk5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p0, p0, Lk5;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->t:I

    return-void

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->t:I

    return-void

    :pswitch_1
    sget-object p0, Lm5;->a:Lm5;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
