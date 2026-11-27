.class public Lcom/appslab/darkglass/widgets/helper/Holiday;
.super Ljava/lang/Object;


# instance fields
.field private date:Ljava/lang/String;

.field private dayName:Ljava/lang/String;

.field private id:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->id:I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->date:Ljava/lang/String;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->dayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->date:Ljava/lang/String;

    return-object p0
.end method

.method public getDayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->dayName:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/Holiday;->id:I

    return p0
.end method
