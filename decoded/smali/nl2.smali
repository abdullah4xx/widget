.class public final Lnl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x5

    const/16 v1, 0x39

    const/16 v2, 0xa8

    const v3, 0x3d958106    # 0.073f

    const v4, 0x3da2d0e5    # 0.0795f

    const/16 v5, 0xc8

    const-string v6, "widget_max_width_for_scaling"

    const/16 v7, 0x91

    const-string v8, "widget_min_height_threshold"

    const/16 v9, 0xc

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result p1

    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result p3

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ge p3, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lnl2;->a:I

    int-to-float p2, p1

    const p3, 0x3e9eb852    # 0.31f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lnl2;->b:I

    const p3, 0x3d9db22d    # 0.077f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lnl2;->c:I

    mul-float/2addr v4, p2

    float-to-int p3, v4

    iput p3, p0, Lnl2;->d:I

    mul-float/2addr p2, v3

    float-to-int p2, p2

    iput p2, p0, Lnl2;->e:I

    iput p1, p0, Lnl2;->f:I

    goto :goto_1

    :cond_1
    iput v2, p0, Lnl2;->a:I

    iput v1, p0, Lnl2;->b:I

    const/16 p1, 0x10

    iput p1, p0, Lnl2;->c:I

    iput v9, p0, Lnl2;->d:I

    iput v9, p0, Lnl2;->e:I

    iput v0, p0, Lnl2;->f:I

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    const-string p1, "appWidgetMinWidth"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget1_margin_scale"

    const/4 v5, 0x0

    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p2, v2

    if-ge p3, v0, :cond_2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_2
    int-to-float p3, p1

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lnl2;->f:I

    iput p1, p0, Lnl2;->a:I

    const p2, 0x3e989375    # 0.298f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lnl2;->b:I

    mul-float/2addr v4, p3

    float-to-int p2, v4

    iput p2, p0, Lnl2;->c:I

    mul-float/2addr p3, v3

    float-to-int p2, p3

    iput p2, p0, Lnl2;->d:I

    iput p1, p0, Lnl2;->e:I

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    iput p1, p0, Lnl2;->f:I

    iput v2, p0, Lnl2;->a:I

    iput v1, p0, Lnl2;->b:I

    iput v9, p0, Lnl2;->c:I

    iput v9, p0, Lnl2;->d:I

    iput v0, p0, Lnl2;->e:I

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
