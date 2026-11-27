.class public final synthetic Lje1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;I)V
    .locals 0

    iput p2, p0, Lje1;->n:I

    iput-object p1, p0, Lje1;->o:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lje1;->n:I

    iget-object p0, p0, Lje1;->o:Landroid/widget/LinearLayout;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->b(Landroid/widget/LinearLayout;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;->b(Landroid/widget/LinearLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
