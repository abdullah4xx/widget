.class Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;
.super Landroid/media/MediaRouter$SimpleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->setupMediaRouterCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-direct {p0}, Landroid/media/MediaRouter$SimpleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/media/MediaRouter$SimpleCallback;->onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->d(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V

    return-void
.end method

.method public onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/media/MediaRouter$SimpleCallback;->onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->d(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V

    return-void
.end method
