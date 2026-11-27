.class public final Lnv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public c:Ljava/util/Calendar;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/Object;

.field public final g:I

.field public h:I

.field public i:Landroid/os/Bundle;

.field public j:F

.field public volatile k:Z

.field public l:I

.field public m:I

.field public final n:Landroid/content/SharedPreferences;

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iput v4, v0, Lnv;->a:I

    const-string v5, "current_month_offset_"

    const/4 v6, 0x0

    sget-object v6, Lcom/onesignal/core/KMDO/mtfQeld;->KLcc:Ljava/lang/String;

    const-string v8, "bw_mode_color"

    const-string v9, "black_white_mode"

    const-string v10, "#f5ca00"

    const-string v11, "widget_bg_color"

    const-string v12, "#000000"

    const-string v13, "widget_icon_color"

    const/4 v15, 0x5

    const/4 v7, 0x0

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lnv;->f:Ljava/lang/Object;

    iput v7, v0, Lnv;->j:F

    iput-boolean v14, v0, Lnv;->k:Z

    iput v15, v0, Lnv;->l:I

    const/16 v4, 0x23

    iput v4, v0, Lnv;->m:I

    iput-object v1, v0, Lnv;->b:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, v0, Lnv;->c:Ljava/util/Calendar;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lnv;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lnv;->e:Ljava/util/ArrayList;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput v3, v0, Lnv;->g:I

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lnv;->n:Landroid/content/SharedPreferences;

    iput-object v2, v0, Lnv;->r:Landroid/content/Intent;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lnv;->o:I

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lnv;->p:I

    invoke-virtual {v2, v9, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {v2, v6, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lnv;->q:Z

    invoke-static {v5, v3, v1, v14}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v1

    iput v1, v0, Lnv;->h:I

    invoke-virtual {v0}, Lnv;->d()V

    return-void

    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lnv;->f:Ljava/lang/Object;

    iput v7, v0, Lnv;->j:F

    iput-boolean v14, v0, Lnv;->k:Z

    iput v15, v0, Lnv;->l:I

    const/16 v4, 0x23

    iput v4, v0, Lnv;->m:I

    iput-object v1, v0, Lnv;->b:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, v0, Lnv;->c:Ljava/util/Calendar;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lnv;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lnv;->e:Ljava/util/ArrayList;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput v3, v0, Lnv;->g:I

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lnv;->n:Landroid/content/SharedPreferences;

    iput-object v2, v0, Lnv;->r:Landroid/content/Intent;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lnv;->o:I

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lnv;->p:I

    invoke-virtual {v2, v9, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-virtual {v2, v6, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lnv;->q:Z

    invoke-static {v5, v3, v1, v14}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v1

    iput v1, v0, Lnv;->h:I

    invoke-virtual {v0}, Lnv;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;Ljava/util/Date;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lnv;->a:I

    const-string v4, "setBackgroundResource"

    iget-object v7, v0, Lnv;->b:Landroid/content/Context;

    const/16 v8, 0x8

    const-string v9, "setColorFilter"

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x0

    const v14, 0x7f0a020a

    const v15, 0x7f0a020f

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget v6, v0, Lnv;->h:I

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v3, v10, :cond_0

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v3, v10, :cond_0

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v14, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v0, Lnv;->p:I

    invoke-virtual {v1, v14, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget v0, v0, Lnv;->o:I

    invoke-virtual {v1, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    invoke-virtual {v0, v6, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    invoke-virtual {v0, v8, v13}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v9, v3, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v5, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v6, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v8, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0604fc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :goto_0
    const v0, 0x7f0a0207

    goto :goto_1

    :cond_1
    const v0, 0x7f0604f6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0, v4, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_2
    return-void

    :pswitch_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget v5, v0, Lnv;->h:I

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v3, v10, :cond_2

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v3, v10, :cond_2

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v3, v5, :cond_2

    invoke-virtual {v1, v14, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v2, v0, Lnv;->p:I

    invoke-virtual {v1, v14, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    iget v2, v0, Lnv;->o:I

    invoke-virtual {v1, v15, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    iget v0, v0, Lnv;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%08X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_5

    :cond_2
    invoke-virtual {v1, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    invoke-virtual {v0, v6, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    invoke-virtual {v0, v8, v13}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v9, v3, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v5, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v6, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v8, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0604ff

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :goto_3
    const v0, 0x7f0a0207

    goto :goto_4

    :cond_3
    const v0, 0x7f0604f6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v0, v4, v13}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/widget/RemoteViews;)V
    .locals 10

    iget v0, p0, Lnv;->a:I

    const/16 v1, 0x8

    const v2, 0x7f0a020a

    const v3, 0x106000d

    iget-object v4, p0, Lnv;->b:Landroid/content/Context;

    const/4 v5, 0x0

    const-string v6, "setBackgroundResource"

    const v7, 0x7f0a0207

    const-string v8, ""

    const v9, 0x7f0a020f

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v9, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p1}, Lnv;->c(Landroid/widget/RemoteViews;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v9, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v7, v6, v5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v9, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p1}, Lnv;->c(Landroid/widget/RemoteViews;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/widget/RemoteViews;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lnv;->a:I

    const/4 v10, 0x6

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3c75c28f    # 0.015f

    const v14, 0x3ccccccd    # 0.025f

    const v15, 0x3d851eb8    # 0.065f

    const v16, 0x3db851ec    # 0.09f

    const v17, 0x3f59999a    # 0.85f

    const/16 v3, 0xc8

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v4, 0x78

    const v19, 0x3d4ccccd    # 0.05f

    const-string v5, "appWidgetMinHeight"

    const v20, 0x3f4ccccd    # 0.8f

    const-string v6, "appWidgetMinWidth"

    const v21, 0x3b449ba6    # 0.003f

    const/4 v7, 0x1

    const v22, 0x3c23d70a    # 0.01f

    const v8, 0x7f0a020f

    const/4 v9, 0x0

    const v23, 0x3ca3d70a    # 0.02f

    const v11, 0x7f0a0207

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lnv;->i:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v6, v0, Lnv;->i:Landroid/os/Bundle;

    invoke-virtual {v6, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ge v5, v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-gtz v2, :cond_1

    goto :goto_2

    :cond_1
    int-to-float v2, v2

    mul-float v16, v16, v2

    mul-float/2addr v15, v2

    mul-float/2addr v14, v2

    add-float v14, v14, v16

    mul-float/2addr v13, v2

    add-float/2addr v13, v15

    mul-float/2addr v12, v2

    mul-float v3, v2, v23

    add-float/2addr v14, v12

    add-float/2addr v14, v13

    add-float/2addr v14, v3

    iget v3, v0, Lnv;->l:I

    if-ne v3, v10, :cond_2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    mul-float v9, v2, v22

    :goto_1
    sub-float v4, v2, v14

    sub-float/2addr v4, v9

    mul-float v5, v2, v21

    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    int-to-float v3, v3

    div-float/2addr v4, v3

    mul-float v2, v2, v20

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v11, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v1, v11, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    mul-float v5, v2, v19

    mul-float v5, v5, v18

    sub-float/2addr v2, v5

    invoke-virtual {v1, v8, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v1, v8, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, v0, Lnv;->j:F

    mul-float v0, v0, v17

    invoke-virtual {v1, v8, v7, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v2, v0, Lnv;->i:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v6, v0, Lnv;->i:Landroid/os/Bundle;

    invoke-virtual {v6, v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ge v5, v4, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_3
    if-lez v2, :cond_6

    int-to-float v2, v2

    mul-float v16, v16, v2

    mul-float/2addr v15, v2

    mul-float/2addr v14, v2

    add-float v14, v14, v16

    mul-float/2addr v13, v2

    add-float/2addr v13, v15

    mul-float/2addr v12, v2

    mul-float v3, v2, v23

    add-float/2addr v14, v12

    add-float/2addr v14, v13

    add-float/2addr v14, v3

    iget v3, v0, Lnv;->l:I

    if-ne v3, v10, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    mul-float v9, v2, v22

    :goto_4
    sub-float v4, v2, v14

    sub-float/2addr v4, v9

    mul-float v5, v2, v21

    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    int-to-float v3, v3

    div-float/2addr v4, v3

    mul-float v2, v2, v20

    const/high16 v3, 0x40d00000    # 6.5f

    div-float/2addr v2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v11, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v1, v11, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    mul-float v5, v2, v19

    mul-float v5, v5, v18

    sub-float/2addr v2, v5

    invoke-virtual {v1, v8, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {v1, v8, v2, v7}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, v0, Lnv;->j:F

    mul-float v0, v0, v17

    invoke-virtual {v1, v8, v7, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 9

    iget v0, p0, Lnv;->a:I

    const v1, 0x3d851eb8    # 0.065f

    const/16 v2, 0xc8

    const/16 v3, 0x78

    const-string v4, "appWidgetMinHeight"

    const-string v5, "appWidgetMinWidth"

    const/4 v6, 0x0

    iget-object v7, p0, Lnv;->b:Landroid/content/Context;

    iget v8, p0, Lnv;->g:I

    packed-switch v0, :pswitch_data_0

    if-eqz v8, :cond_1

    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lnv;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v5, p0, Lnv;->i:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v3, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, p0, Lnv;->j:F

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lnv;->i:Landroid/os/Bundle;

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    if-eqz v8, :cond_4

    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lnv;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v5, p0, Lnv;->i:Landroid/os/Bundle;

    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v3, :cond_3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    if-lez v0, :cond_5

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, p0, Lnv;->j:F

    goto :goto_3

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lnv;->i:Landroid/os/Bundle;

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 11

    iget v0, p0, Lnv;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x23

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v9, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    iput-object v9, p0, Lnv;->c:Ljava/util/Calendar;

    iget v10, p0, Lnv;->h:I

    invoke-virtual {v9, v7, v10}, Ljava/util/Calendar;->add(II)V

    iget-object v9, p0, Lnv;->c:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Calendar;

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {v9, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-boolean v10, p0, Lnv;->q:Z

    if-eqz v10, :cond_0

    add-int/2addr v7, v5

    rem-int/2addr v7, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    sub-int/2addr v7, v4

    :goto_0
    if-gez v7, :cond_1

    add-int/lit8 v7, v7, 0x7

    :cond_1
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    add-int/2addr v10, v7

    if-le v10, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    iput v2, p0, Lnv;->l:I

    mul-int/2addr v2, v6

    iput v2, p0, Lnv;->m:I

    :goto_2
    iget v2, p0, Lnv;->m:I

    if-ge v1, v2, :cond_5

    if-ge v1, v7, :cond_3

    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ge v1, v10, :cond_4

    sub-int v2, v1, v7

    add-int/2addr v2, v4

    invoke-virtual {v9, v5, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v9, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    iput-object v9, p0, Lnv;->c:Ljava/util/Calendar;

    iget v10, p0, Lnv;->h:I

    invoke-virtual {v9, v7, v10}, Ljava/util/Calendar;->add(II)V

    iget-object v9, p0, Lnv;->c:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Calendar;

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    invoke-virtual {v9, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-boolean v10, p0, Lnv;->q:Z

    if-eqz v10, :cond_6

    add-int/2addr v7, v5

    rem-int/2addr v7, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_9

    :cond_6
    sub-int/2addr v7, v4

    :goto_5
    if-gez v7, :cond_7

    add-int/lit8 v7, v7, 0x7

    :cond_7
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    add-int/2addr v10, v7

    if-le v10, v3, :cond_8

    goto :goto_6

    :cond_8
    move v2, v5

    :goto_6
    iput v2, p0, Lnv;->l:I

    mul-int/2addr v2, v6

    iput v2, p0, Lnv;->m:I

    :goto_7
    iget v2, p0, Lnv;->m:I

    if-ge v1, v2, :cond_b

    if-ge v1, v7, :cond_9

    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    if-ge v1, v10, :cond_a

    sub-int v2, v1, v7

    add-int/2addr v2, v4

    invoke-virtual {v9, v5, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    monitor-exit v0

    return-void

    :goto_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lnv;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lnv;->m:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget p0, p0, Lnv;->m:I

    monitor-exit v0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 0

    iget p0, p0, Lnv;->a:I

    packed-switch p0, :pswitch_data_0

    int-to-long p0, p1

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 3

    iget v0, p0, Lnv;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0102

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v1, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0102

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 9

    iget v0, p0, Lnv;->a:I

    const v1, 0x7f0a0207

    const/high16 v2, 0xc000000

    const v3, 0x7f0a020f

    const/16 v4, 0x8

    const v5, 0x7f0a020a

    const v6, 0x7f0d0102

    packed-switch v0, :pswitch_data_0

    if-ltz p1, :cond_2

    iget-object v0, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v7, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    iget-object v8, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v6, :cond_1

    if-eqz v8, :cond_1

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v4, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lnv;->c(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0, v0, v6}, Lnv;->a(Landroid/widget/RemoteViews;Ljava/util/Date;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.APP_CALENDAR"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object p0, p0, Lnv;->b:Landroid/content/Context;

    invoke-static {p0, p1, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    :goto_0
    monitor-exit v7

    goto :goto_3

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object p1, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    :goto_3
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    if-ltz p1, :cond_5

    iget-object v0, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_6

    :cond_3
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v7, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v7, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v6, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    iget-object v8, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v4, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lnv;->c(Landroid/widget/RemoteViews;)V

    invoke-virtual {p0, v0, v6}, Lnv;->a(Landroid/widget/RemoteViews;Ljava/util/Date;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.APP_CALENDAR"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object p0, p0, Lnv;->b:Landroid/content/Context;

    invoke-static {p0, p1, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    :goto_4
    monitor-exit v7

    goto :goto_7

    :goto_5
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_6
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object p1, p0, Lnv;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lnv;->b(Landroid/widget/RemoteViews;)V

    :goto_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 0

    iget p0, p0, Lnv;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasStableIds()Z
    .locals 0

    iget p0, p0, Lnv;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate()V
    .locals 6

    iget v0, p0, Lnv;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "current_month_offset_"

    iget-object v3, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Lnv;->k:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lnv;->n:Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnv;->g:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->h:I

    invoke-virtual {p0}, Lnv;->e()V

    iput-boolean v1, p0, Lnv;->k:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "current_month_offset_"

    iget-object v3, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, p0, Lnv;->k:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Lnv;->n:Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnv;->g:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->h:I

    invoke-virtual {p0}, Lnv;->e()V

    iput-boolean v1, p0, Lnv;->k:Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDataSetChanged()V
    .locals 7

    iget v0, p0, Lnv;->a:I

    const/4 v1, 0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "current_month_offset_"

    iget-object v4, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lnv;->n:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnv;->g:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->h:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "widget_icon_color"

    const-string v6, "#000000"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->o:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "widget_bg_color"

    const-string v6, "#f5ca00"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->p:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "black_white_mode"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "bw_mode_color"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v2, "week_start_monday"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnv;->q:Z

    invoke-virtual {p0}, Lnv;->d()V

    invoke-virtual {p0}, Lnv;->e()V

    iput-boolean v1, p0, Lnv;->k:Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "current_month_offset_"

    iget-object v4, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, Lnv;->n:Landroid/content/SharedPreferences;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnv;->g:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->h:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "widget_icon_color"

    const-string v6, "#000000"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->o:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "widget_bg_color"

    const-string v6, "#f5ca00"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnv;->p:I

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "black_white_mode"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, p0, Lnv;->r:Landroid/content/Intent;

    const-string v5, "bw_mode_color"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object v0, p0, Lnv;->n:Landroid/content/SharedPreferences;

    const-string v2, "calendar_week_start_monday"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnv;->q:Z

    invoke-virtual {p0}, Lnv;->d()V

    invoke-virtual {p0}, Lnv;->e()V

    iput-boolean v1, p0, Lnv;->k:Z

    monitor-exit v4

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 3

    iget v0, p0, Lnv;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, Lnv;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lnv;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lnv;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lnv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, Lnv;->k:Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
