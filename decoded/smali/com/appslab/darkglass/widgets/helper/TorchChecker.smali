.class public Lcom/appslab/darkglass/widgets/helper/TorchChecker;
.super Ljava/lang/Object;


# instance fields
.field private cameraManager:Landroid/hardware/camera2/CameraManager;

.field private final context:Landroid/content/Context;

.field private isTorchOn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn:Z

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->init()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/appslab/darkglass/widgets/helper/TorchChecker;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn:Z

    return-void
.end method

.method private init()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->context:Landroid/content/Context;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->cameraManager:Landroid/hardware/camera2/CameraManager;

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;

    invoke-direct {v1, p0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;-><init>(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public isTorchOn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn:Z

    return p0
.end method

.method public startListeningForTorchChanges()V
    .locals 0

    return-void
.end method

.method public stopListeningForTorchChanges()V
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->cameraManager:Landroid/hardware/camera2/CameraManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V

    return-void
.end method

.method public toggleTorch()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->cameraManager:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->cameraManager:Landroid/hardware/camera2/CameraManager;

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->isTorchOn:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, v0, p0}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
