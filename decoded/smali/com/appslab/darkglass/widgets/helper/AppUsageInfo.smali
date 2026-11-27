.class public Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;
.super Ljava/lang/Object;


# instance fields
.field private appIcon:Landroid/graphics/drawable/Drawable;

.field private appName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private timeInForeground:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->appName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->timeInForeground:J

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getFormattedTime()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->timeInForeground:J

    const-wide/32 v2, 0x36ee80

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v4, v2

    if-lez p0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%dh %dm"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%dm"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeInForeground()J
    .locals 2

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;->timeInForeground:J

    return-wide v0
.end method
