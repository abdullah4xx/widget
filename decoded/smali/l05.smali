.class public final synthetic Ll05;
.super Ljava/lang/Object;

# interfaces
.implements Lxp3;
.implements Lwp3;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;J)V
    .locals 0

    iput-object p1, p0, Ll05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iput-wide p2, p0, Ll05;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Ll05;->o:J

    check-cast p1, Lorg/json/JSONArray;

    iget-object p0, p0, Ll05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    invoke-static {p0, v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->I(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;JLorg/json/JSONArray;)V

    return-void
.end method

.method public b(Liy4;)V
    .locals 3

    iget-object v0, p0, Ll05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-wide v1, p0, Ll05;->o:J

    invoke-static {v0, v1, v2, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->a(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;JLiy4;)V

    return-void
.end method
