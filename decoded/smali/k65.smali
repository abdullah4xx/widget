.class public final synthetic Lk65;
.super Ljava/lang/Object;

# interfaces
.implements Lxp3;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Landroid/widget/ArrayAdapter;

.field public final synthetic q:Landroid/widget/ListView;

.field public final synthetic r:Landroid/widget/ProgressBar;

.field public final synthetic s:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic t:I

.field public final synthetic u:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;Ljava/util/ArrayList;Landroid/widget/ArrayAdapter;Landroid/widget/ListView;Landroid/widget/ProgressBar;Lcom/google/android/material/card/MaterialCardView;II)V
    .locals 0

    iput p8, p0, Lk65;->n:I

    iput-object p1, p0, Lk65;->u:Lzc;

    iput-object p2, p0, Lk65;->o:Ljava/util/ArrayList;

    iput-object p3, p0, Lk65;->p:Landroid/widget/ArrayAdapter;

    iput-object p4, p0, Lk65;->q:Landroid/widget/ListView;

    iput-object p5, p0, Lk65;->r:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lk65;->s:Lcom/google/android/material/card/MaterialCardView;

    iput p7, p0, Lk65;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lk65;->n:I

    const-string v7, ""

    const-string v8, "country"

    const-string v9, "region"

    const-string v10, "name"

    const-string v13, ", "

    iget v14, v0, Lk65;->t:I

    iget-object v15, v0, Lk65;->s:Lcom/google/android/material/card/MaterialCardView;

    const/high16 v16, 0x42400000    # 48.0f

    iget-object v5, v0, Lk65;->r:Landroid/widget/ProgressBar;

    const/high16 v17, 0x43480000    # 200.0f

    iget-object v6, v0, Lk65;->q:Landroid/widget/ListView;

    iget-object v2, v0, Lk65;->p:Landroid/widget/ArrayAdapter;

    iget-object v11, v0, Lk65;->o:Ljava/util/ArrayList;

    iget-object v0, v0, Lk65;->u:Lzc;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v18, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    move-object/from16 p0, v0

    if-eqz v20, :cond_0

    move-object v0, v7

    :goto_1
    move/from16 v19, v1

    goto :goto_2

    :cond_0
    move-object/from16 v0, v19

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_1
    :goto_3
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    move-object/from16 p0, v0

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v7

    if-ge v3, v7, :cond_4

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v6}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v1, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v4, v7

    if-lt v4, v0, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x8

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :cond_5
    const/4 v0, 0x2

    if-ne v14, v0, :cond_6

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_1
    :goto_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_7
    return-void

    :pswitch_0
    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v3, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->S:I

    :try_start_3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_9

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    move-object/from16 p0, v0

    if-eqz v20, :cond_7

    move-object v0, v7

    :goto_9
    move/from16 v19, v1

    goto :goto_a

    :cond_7
    move-object/from16 v0, v19

    goto :goto_9

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_2
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_8
    :goto_b
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v0, p0

    goto :goto_8

    :cond_9
    move-object/from16 p0, v0

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v4

    if-ge v7, v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v4, v6}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v1, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v3, v8

    if-lt v3, v0, :cond_a

    goto :goto_d

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_b
    move v0, v3

    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v0, 0x8

    :try_start_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_f

    :cond_c
    const/4 v0, 0x2

    if-ne v14, v0, :cond_d

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->p()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_f

    :catch_3
    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
