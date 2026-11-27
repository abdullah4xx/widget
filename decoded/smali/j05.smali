.class public final synthetic Lj05;
.super Ljava/lang/Object;

# interfaces
.implements Lxp3;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iput-boolean p2, p0, Lj05;->o:Z

    iput-boolean p3, p0, Lj05;->p:Z

    iput-object p4, p0, Lj05;->q:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iput-object p5, p0, Lj05;->r:Ljava/lang/String;

    iput-boolean p6, p0, Lj05;->s:Z

    iput-object p7, p0, Lj05;->t:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, Lj05;->t:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;

    move-object v7, p1

    check-cast v7, Lorg/json/JSONObject;

    iget-object v0, p0, Lj05;->n:Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;

    iget-boolean v1, p0, Lj05;->o:Z

    iget-boolean v2, p0, Lj05;->p:Z

    iget-object v3, p0, Lj05;->q:Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object v4, p0, Lj05;->r:Ljava/lang/String;

    iget-boolean v5, p0, Lj05;->s:Z

    invoke-static/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;->O(Lcom/appslab/darkglass/widgets/helper/WeatherLocationInput;ZZLcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;ZLcom/appslab/darkglass/widgets/helper/WeatherLocationInput$VerifiedListener;Lorg/json/JSONObject;)V

    return-void
.end method
