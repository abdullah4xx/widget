.class public final synthetic Lh05;
.super Ljava/lang/Object;

# interfaces
.implements Lxy2;
.implements Lny2;
.implements Lkt3;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh05;->o:J

    iput-object p3, p0, Lh05;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;J)V
    .locals 0

    iput-object p1, p0, Lh05;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lh05;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh05;->n:Ljava/lang/Object;

    check-cast v0, Ltm;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "next_request_ms"

    iget-wide v3, p0, Lh05;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, v0, Ltm;->a:Ljava/lang/String;

    iget-object v0, v0, Ltm;->c:Lxf3;

    invoke-static {v0}, Lag3;->a(Lxf3;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v4, :cond_0

    const-string v2, "backend_name"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lag3;->a(Lxf3;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public n(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lh05;->n:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    check-cast p1, Landroid/location/Location;

    iget-object v1, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-wide v2, p0, Lh05;->o:J

    invoke-virtual {v1, v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->acceptsCoordinateResult(J)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    const v1, 0x7f130228

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    const v8, 0x7f130222

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->setLocation(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->u:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Loj4;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object p1, p0, Lh05;->n:Ljava/lang/Object;

    check-cast p1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;

    iget-object v0, p1, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->x:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    const v1, 0x7f130228

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-wide v1, p0, Lh05;->o:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->coordinateRequestFailed(JLjava/lang/String;)V

    return-void
.end method
