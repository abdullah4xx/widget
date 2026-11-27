.class public final synthetic Lu15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lx15;

.field public final synthetic p:Lcom/appslab/darkglass/widgets/helper/WidgetItem;


# direct methods
.method public synthetic constructor <init>(Lx15;Lcom/appslab/darkglass/widgets/helper/WidgetItem;I)V
    .locals 0

    iput p3, p0, Lu15;->n:I

    iput-object p1, p0, Lu15;->o:Lx15;

    iput-object p2, p0, Lu15;->p:Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lu15;->n:I

    iget-object v0, p0, Lu15;->p:Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    iget-object p0, p0, Lu15;->o:Lx15;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getRequiredPermission()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getWidgetClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getRequiredPermission()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getWidgetClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getPlaystoreUrl()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx15;->o:Landroid/content/Context;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Unable to open link"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
