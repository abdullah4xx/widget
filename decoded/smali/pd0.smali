.class public final synthetic Lpd0;
.super Ljava/lang/Object;

# interfaces
.implements Lc54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;Landroid/widget/TextView;I)V
    .locals 0

    iput p3, p0, Lpd0;->a:I

    iput-object p1, p0, Lpd0;->c:Lzc;

    iput-object p2, p0, Lpd0;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 1

    iget p2, p0, Lpd0;->a:I

    iget-object v0, p0, Lpd0;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lpd0;->c:Lzc;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    float-to-int p1, p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->r:I

    invoke-virtual {p0, v0, p1}, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->k(Landroid/widget/TextView;I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    float-to-int p1, p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->r:I

    invoke-virtual {p0, v0, p1}, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->k(Landroid/widget/TextView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
