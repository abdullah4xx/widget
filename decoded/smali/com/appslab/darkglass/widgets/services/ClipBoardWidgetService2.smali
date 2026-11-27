.class public Lcom/appslab/darkglass/widgets/services/ClipBoardWidgetService2;
.super Landroid/widget/RemoteViewsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .locals 2

    new-instance v0, Ls00;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ls00;-><init>(Landroid/content/Context;Landroid/content/Intent;I)V

    return-object v0
.end method
