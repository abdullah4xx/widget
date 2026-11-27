.class public final synthetic Lcom/appslab/darkglass/widgets/helper/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/c;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/c;->o:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appslab/darkglass/widgets/helper/c;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/c;->o:Ljava/lang/String;

    iget-wide v1, p0, Lcom/appslab/darkglass/widgets/helper/c;->p:J

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/c;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;

    invoke-static {p0, v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;->a(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$1;Ljava/lang/String;J)V

    return-void
.end method
