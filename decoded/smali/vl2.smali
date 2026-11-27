.class public final Lvl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    const-string v0, "appWidgetMinWidth"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "appWidgetMinHeight"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "widget_max_width_for_scaling"

    const/16 v3, 0xc8

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "widget1_margin_scale"

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    if-ge p2, v1, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    int-to-float v0, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lvl2;->g:I

    iput p2, p0, Lvl2;->a:I

    const p1, 0x3e989375    # 0.298f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lvl2;->b:I

    const p1, 0x3d9db22d    # 0.077f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lvl2;->c:I

    const p1, 0x3da2d0e5    # 0.0795f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lvl2;->d:I

    const p1, 0x3d958106    # 0.073f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lvl2;->e:I

    iput p2, p0, Lvl2;->f:I

    return-void

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lvl2;->g:I

    const/16 p1, 0xa8

    iput p1, p0, Lvl2;->a:I

    const/16 p1, 0x39

    iput p1, p0, Lvl2;->b:I

    const/16 p1, 0x10

    iput p1, p0, Lvl2;->c:I

    const/16 p1, 0xc

    iput p1, p0, Lvl2;->d:I

    iput p1, p0, Lvl2;->e:I

    const/4 p1, 0x5

    iput p1, p0, Lvl2;->f:I

    return-void
.end method
