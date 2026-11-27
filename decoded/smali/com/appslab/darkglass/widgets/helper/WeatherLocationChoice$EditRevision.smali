.class public final Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditRevision"
.end annotation


# instance fields
.field private closed:Z

.field private revision:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accepts(J)Z
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->closed:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->revision:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->closed:Z

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->invalidate()J

    return-void
.end method

.method public current()J
    .locals 2

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->revision:J

    return-wide v0
.end method

.method public invalidate()J
    .locals 4

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;->revision:J

    return-wide v0
.end method
