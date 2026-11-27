.class public Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/helper/WidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetInfo"
.end annotation


# instance fields
.field public id:I

.field public label:Ljava/lang/String;

.field public minHeight:I

.field public minWidth:I

.field public providerClass:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;->id:I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;->providerClass:Ljava/lang/String;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;->label:Ljava/lang/String;

    iput p4, p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;->minWidth:I

    iput p5, p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager$WidgetInfo;->minHeight:I

    return-void
.end method
