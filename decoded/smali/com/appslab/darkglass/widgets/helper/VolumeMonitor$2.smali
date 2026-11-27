.class Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->setupPollingFallback()V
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

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->b(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->c(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;->this$0:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->a(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
