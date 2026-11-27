.class public Lcom/appslab/darkglass/widgets/helper/Shape;
.super Ljava/lang/Object;


# instance fields
.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final id:I

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->id:I

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Shape;->name:Ljava/lang/String;

    return-object p0
.end method
