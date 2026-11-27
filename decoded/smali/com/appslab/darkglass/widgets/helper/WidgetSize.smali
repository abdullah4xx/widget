.class public final Lcom/appslab/darkglass/widgets/helper/WidgetSize;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static height(Landroid/os/Bundle;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;I)I

    move-result p0

    return p0
.end method

.method public static height(Landroid/os/Bundle;I)I
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "appWidgetMaxHeight"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    if-lez v0, :cond_2

    return v0

    :cond_2
    :goto_0
    return p1
.end method

.method public static width(Landroid/os/Bundle;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;I)I

    move-result p0

    return p0
.end method

.method public static width(Landroid/os/Bundle;I)I
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "appWidgetMinWidth"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_1

    return p0

    :cond_1
    :goto_0
    return p1
.end method
