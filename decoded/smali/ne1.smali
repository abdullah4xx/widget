.class public final Lne1;
.super Lbx;


# static fields
.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final synthetic c:I

.field public d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lne1;->e:[I

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lne1;->f:[I

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lne1;->g:[I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lne1;->h:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lne1;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lne1;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;)Lrz1;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lne1;->c:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lpl3;

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v12

    if-eqz v12, :cond_1

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v9

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v11, v9

    :cond_1
    iget v9, v0, Lbx;->a:F

    add-float v14, v9, v10

    iget v9, v0, Lbx;->b:F

    add-float/2addr v9, v10

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-float v9, v11, v10

    int-to-float v12, v2

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v19

    div-float/2addr v11, v5

    add-float/2addr v11, v10

    add-float v5, v14, v10

    add-float v9, v15, v10

    invoke-static {v11, v5, v9}, Lqf5;->c(FFF)F

    move-result v13

    add-float v5, v19, v13

    div-float v17, v5, v8

    mul-float/2addr v8, v14

    cmpg-float v5, v12, v8

    if-gtz v5, :cond_2

    new-array v5, v6, [I

    aput v7, v5, v7

    goto :goto_0

    :cond_2
    sget-object v5, Lne1;->g:[I

    :goto_0
    iget v9, v1, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    sget-object v11, Lne1;->h:[I

    if-ne v9, v6, :cond_3

    invoke-static {v5}, Lbx;->a([I)[I

    move-result-object v5

    invoke-static {v11}, Lbx;->a([I)[I

    move-result-object v11

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v18}, Lj75;->v([I)I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v17

    sub-float v5, v12, v5

    invoke-static/range {v16 .. v16}, Lj75;->v([I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v15

    sub-float/2addr v5, v9

    div-float v5, v5, v19

    move v9, v7

    move v11, v8

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v3, v3

    div-float v4, v12, v19

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    sub-int v3, v4, v3

    add-int/2addr v3, v6

    new-array v5, v3, [I

    move v7, v9

    :goto_1
    if-ge v7, v3, :cond_4

    sub-int v8, v4, v7

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v20, v5

    invoke-static/range {v12 .. v20}, Lci;->a(FFFF[IF[IF[I)Lci;

    move-result-object v3

    iget v4, v3, Lci;->c:I

    iget v5, v3, Lci;->g:I

    iget v7, v3, Lci;->d:I

    add-int/2addr v4, v7

    add-int/2addr v4, v5

    iput v4, v0, Lne1;->d:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    iget v4, v3, Lci;->c:I

    iget v7, v3, Lci;->d:I

    add-int v8, v4, v7

    add-int/2addr v8, v5

    sub-int/2addr v8, v0

    if-lez v8, :cond_6

    if-gtz v4, :cond_5

    if-le v7, v6, :cond_6

    :cond_5
    move v7, v6

    goto :goto_2

    :cond_6
    move v7, v9

    :goto_2
    if-lez v8, :cond_9

    iget v0, v3, Lci;->c:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lci;->c:I

    goto :goto_3

    :cond_7
    iget v0, v3, Lci;->d:I

    if-le v0, v6, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lci;->d:I

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_9
    iget v0, v3, Lci;->d:I

    if-nez v0, :cond_a

    iget v4, v3, Lci;->c:I

    if-nez v4, :cond_a

    cmpl-float v4, v12, v11

    if-lez v4, :cond_a

    iput v6, v3, Lci;->c:I

    goto :goto_4

    :cond_a
    move v6, v7

    :goto_4
    if-eqz v6, :cond_b

    iget v3, v3, Lci;->c:I

    filled-new-array {v3}, [I

    move-result-object v16

    filled-new-array {v0}, [I

    move-result-object v18

    filled-new-array {v5}, [I

    move-result-object v20

    invoke-static/range {v12 .. v20}, Lci;->a(FFFF[IF[IF[I)Lci;

    move-result-object v3

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v1, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    invoke-static {v0, v10, v2, v3, v1}, Lj75;->f(Landroid/content/Context;FILci;I)Lrz1;

    move-result-object v0

    return-object v0

    :pswitch_0
    move v9, v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getWidth()I

    move-result v2

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lpl3;

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v12

    if-eqz v12, :cond_d

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v7

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    int-to-float v11, v7

    :cond_d
    iget v7, v0, Lbx;->a:F

    add-float v14, v7, v10

    iget v7, v0, Lbx;->b:F

    add-float/2addr v7, v10

    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-float v7, v11, v10

    int-to-float v12, v2

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v19

    div-float/2addr v11, v5

    add-float/2addr v11, v10

    add-float v5, v14, v10

    add-float v7, v15, v10

    invoke-static {v11, v5, v7}, Lqf5;->c(FFF)F

    move-result v13

    add-float v5, v19, v13

    div-float v17, v5, v8

    mul-float/2addr v8, v14

    cmpg-float v5, v12, v8

    sget-object v7, Lne1;->e:[I

    if-gez v5, :cond_e

    new-array v5, v6, [I

    aput v9, v5, v9

    goto :goto_5

    :cond_e
    move-object v5, v7

    :goto_5
    invoke-static {v7}, Lj75;->v([I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v15

    sub-float v7, v12, v7

    div-float v7, v7, v19

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v3, v3

    div-float v4, v12, v19

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v4, v7

    sub-int/2addr v4, v3

    add-int/2addr v4, v6

    new-array v7, v4, [I

    move v8, v9

    :goto_6
    if-ge v8, v4, :cond_f

    add-int v11, v3, v8

    aput v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_f
    iget v3, v1, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    if-ne v3, v6, :cond_10

    goto :goto_7

    :cond_10
    move v6, v9

    :goto_7
    if-eqz v6, :cond_11

    invoke-static {v5}, Lbx;->a([I)[I

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_8

    :cond_11
    move-object/from16 v16, v5

    :goto_8
    sget-object v3, Lne1;->f:[I

    if-eqz v6, :cond_12

    invoke-static {v3}, Lbx;->a([I)[I

    move-result-object v4

    move-object/from16 v18, v4

    :goto_9
    move-object/from16 v20, v7

    goto :goto_a

    :cond_12
    move-object/from16 v18, v3

    goto :goto_9

    :goto_a
    invoke-static/range {v12 .. v20}, Lci;->a(FFFF[IF[IF[I)Lci;

    move-result-object v4

    iget v7, v4, Lci;->c:I

    iget v8, v4, Lci;->d:I

    add-int v11, v7, v8

    iget v9, v4, Lci;->g:I

    add-int/2addr v11, v9

    iput v11, v0, Lne1;->d:I

    add-int/2addr v7, v8

    add-int/2addr v7, v9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    if-le v7, v0, :cond_13

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v20}, Lci;->a(FFFF[IF[IF[I)Lci;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_b

    :cond_13
    move v7, v6

    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v2, v4, v7}, Lj75;->f(Landroid/content/Context;FILci;I)Lrz1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/material/carousel/CarouselLayoutManager;I)Z
    .locals 4

    iget v0, p0, Lne1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lne1;->d:I

    if-ge p2, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    iget v3, p0, Lne1;->d:I

    if-ge v0, v3, :cond_1

    :cond_0
    iget v0, p0, Lne1;->d:I

    if-lt p2, v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result p1

    iget p0, p0, Lne1;->d:I

    if-ge p1, p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :pswitch_0
    iget v0, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    if-ne v0, v2, :cond_5

    iget v0, p0, Lne1;->d:I

    if-ge p2, v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result v0

    iget v3, p0, Lne1;->d:I

    if-ge v0, v3, :cond_4

    :cond_3
    iget v0, p0, Lne1;->d:I

    if-lt p2, v0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->getItemCount()I

    move-result p1

    iget p0, p0, Lne1;->d:I

    if-ge p1, p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
