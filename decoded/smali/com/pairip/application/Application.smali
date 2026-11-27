.class public Lcom/pairip/application/Application;
.super Lcom/appslab/darkglass/widgets/DynamicColorApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Pairip Patcher v1.3.10"

    invoke-static {}, Lcom/pairip/StartupLauncher;->launch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;-><init>()V

    return-void
.end method
