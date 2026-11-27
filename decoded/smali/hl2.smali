.class public final Lhl2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x5

    const/16 v1, 0x39

    const v2, 0x3db851ec    # 0.09f

    const-string v3, "appWidgetMinHeight"

    const-string v4, "appWidgetMinWidth"

    const/16 v5, 0xc

    const/16 v6, 0xa8

    const/16 v7, 0xc8

    const-string v8, "widget_max_width_for_scaling"

    const/16 v9, 0x91

    const-string v10, "widget_min_height_threshold"

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ge p3, v1, :cond_0

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    const-string p3, "widget1_margin_scale"

    const/4 v1, 0x0

    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    int-to-float v0, p1

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lhl2;->e:I

    iput p1, p0, Lhl2;->a:I

    mul-float/2addr v2, v0

    float-to-int p1, v2

    iput p1, p0, Lhl2;->c:I

    const p1, 0x3ead9168    # 0.339f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lhl2;->b:I

    const p1, 0x3d26b50b    # 0.0407f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lhl2;->d:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lhl2;->e:I

    iput v6, p0, Lhl2;->a:I

    iput v5, p0, Lhl2;->c:I

    iput v1, p0, Lhl2;->b:I

    iput v0, p0, Lhl2;->d:I

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p1, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p3, :cond_3

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-ge p3, v0, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_2
    iput p1, p0, Lhl2;->a:I

    int-to-float p3, p1

    mul-float/2addr v2, p3

    float-to-int v0, v2

    iput v0, p0, Lhl2;->b:I

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, p3

    float-to-int v0, v0

    iput v0, p0, Lhl2;->c:I

    const v0, 0x3dd70a3d    # 0.105f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lhl2;->d:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lhl2;->e:I

    goto :goto_3

    :cond_3
    iput v6, p0, Lhl2;->a:I

    iput v5, p0, Lhl2;->b:I

    iput v5, p0, Lhl2;->c:I

    const/16 p1, 0x18

    iput p1, p0, Lhl2;->d:I

    iput v6, p0, Lhl2;->e:I

    :goto_3
    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result p1

    invoke-static {p3}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result p3

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ge p3, v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_4

    :cond_4
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_4
    iput p1, p0, Lhl2;->a:I

    int-to-float p2, p1

    const p3, 0x3e989375    # 0.298f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lhl2;->b:I

    const p3, 0x3da2d0e5    # 0.0795f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    iput p3, p0, Lhl2;->c:I

    const p3, 0x3d958106    # 0.073f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lhl2;->d:I

    iput p1, p0, Lhl2;->e:I

    goto :goto_5

    :cond_5
    iput v6, p0, Lhl2;->a:I

    iput v1, p0, Lhl2;->b:I

    iput v5, p0, Lhl2;->c:I

    iput v5, p0, Lhl2;->d:I

    iput v0, p0, Lhl2;->e:I

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .locals 6

    iget v0, p0, Lhl2;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, p0, Lhl2;->d:I

    iget v5, p0, Lhl2;->b:I

    if-le v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    and-int/2addr v1, v0

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_5

    iget v1, p0, Lhl2;->d:I

    iget v5, p0, Lhl2;->c:I

    if-le v1, v5, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    if-ne v1, v5, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    shl-int/2addr v1, v3

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_8

    iget v1, p0, Lhl2;->e:I

    iget v5, p0, Lhl2;->b:I

    if-le v1, v5, :cond_6

    move v1, v4

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_b

    iget v1, p0, Lhl2;->e:I

    iget p0, p0, Lhl2;->c:I

    if-le v1, p0, :cond_9

    move v2, v4

    goto :goto_3

    :cond_9
    if-ne v1, p0, :cond_a

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    shl-int/lit8 p0, v2, 0xc

    and-int/2addr p0, v0

    if-nez p0, :cond_b

    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_b
    return v4
.end method
