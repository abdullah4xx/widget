.class public final Lyl2;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Z

.field public static h:Lbl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyl2;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Lyl2;->b:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyl2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyl2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyl2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl2;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lyl2;->g:Z

    const/4 v0, 0x0

    sput-object v0, Lyl2;->h:Lbl2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/RemoteViews;Lhl2;)V
    .locals 10

    iget v0, p1, Lhl2;->a:I

    int-to-float v1, v0

    const v2, 0x7f0a04c6

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    int-to-float v0, v0

    invoke-virtual {p0, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, p1, Lhl2;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const v2, 0x7f0a012c

    invoke-virtual {p0, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v4, p1, Lhl2;->e:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    const v5, 0x7f0a06be

    invoke-virtual {p0, v5, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget v1, p1, Lhl2;->c:I

    int-to-float v1, v1

    invoke-virtual {p0, v5, v3, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    int-to-float v6, v6

    invoke-virtual {p0, v2, v3, v6, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v0

    float-to-int v7, v6

    int-to-float v7, v7

    const/4 v8, 0x5

    invoke-virtual {p0, v2, v8, v7, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const/4 v2, 0x4

    invoke-virtual {p0, v5, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v8, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    iget p1, p1, Lhl2;->d:I

    int-to-float p1, p1

    const v5, 0x7f0a013f

    invoke-virtual {p0, v5, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    invoke-virtual {p0, v5, v7, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v9, 0x7f0a0134

    invoke-virtual {p0, v9, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, v9, v7, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    invoke-virtual {p0, v9, v8, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v2, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v9, v3, v6, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, v5, v3, v6, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x406ccccd    # 3.7f

    mul-float/2addr v0, p1

    const p1, 0x7f0a0139

    invoke-virtual {p0, p1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    invoke-virtual {p0, p1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, p1, v2, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const p1, 0x7f0a005c

    invoke-virtual {p0, p1, v4, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, p1, v4, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-virtual {p0, p1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 69

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    invoke-static {v4, v4, v4}, Lqb0;->n(ZZZ)Landroid/graphics/Paint;

    move-result-object v4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    const v6, 0x43c28000    # 389.0f

    div-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v1, v6

    const v12, 0x43bd5852    # 378.69f

    mul-float v13, v0, v12

    const v14, 0x4324c51f    # 164.77f

    mul-float v15, v1, v14

    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const v16, 0x43b943d7    # 370.53f

    mul-float v6, v0, v16

    const v17, 0x431a6e14    # 154.43f

    mul-float v7, v1, v17

    const v18, 0x43b77eb8    # 366.99f

    mul-float v8, v0, v18

    const v9, 0x430d2e14    # 141.18f

    mul-float/2addr v9, v1

    const v19, 0x43b870a4    # 368.88f

    mul-float v10, v0, v19

    const v20, 0x43002666    # 128.15f

    mul-float v11, v1, v20

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v21, v7

    move/from16 v22, v8

    move v6, v10

    move v7, v11

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v23, 0x43ba08f6    # 372.07f

    mul-float v8, v0, v23

    const v24, 0x42d45c29    # 106.18f

    mul-float v9, v1, v24

    const v25, 0x43b3e28f

    move v6, v8

    mul-float v8, v0, v25

    const v26, 0x42a9c7ae    # 84.89f

    move v7, v9

    mul-float v9, v1, v26

    const v27, 0x43a99333    # 339.15f

    move/from16 v28, v10

    mul-float v10, v0, v27

    const v29, 0x429951ec    # 76.66f

    move/from16 v30, v11

    mul-float v11, v1, v29

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v8

    move/from16 v34, v9

    move v6, v10

    move v7, v11

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x43a74666

    mul-float/2addr v8, v0

    const v9, 0x4295a8f6    # 74.83f

    mul-float/2addr v9, v1

    const v10, 0x43a528f6    # 330.32f

    mul-float/2addr v10, v0

    const v11, 0x42909eb8    # 72.31f

    mul-float/2addr v11, v1

    const v35, 0x43a347ae    # 326.56f

    mul-float v35, v35, v0

    const v36, 0x428a7ae1    # 69.24f

    mul-float v36, v36, v1

    move/from16 v68, v35

    move/from16 v35, v6

    move v6, v8

    move v8, v10

    move/from16 v10, v68

    move/from16 v68, v36

    move/from16 v36, v7

    move v7, v9

    move v9, v11

    move/from16 v11, v68

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x43a027ae    # 320.31f

    mul-float/2addr v6, v0

    const v7, 0x428047ae    # 64.14f

    mul-float/2addr v7, v1

    const v8, 0x439db1ec

    mul-float/2addr v8, v0

    const v9, 0x4265f5c3    # 57.49f

    mul-float/2addr v9, v1

    const v37, 0x439c2b85    # 312.34f

    mul-float v10, v0, v37

    const v38, 0x42476666    # 49.85f

    mul-float v11, v1, v38

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v6, v10

    move v7, v11

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const v39, 0x43980e14

    mul-float v8, v0, v39

    const v40, 0x41e9d70a    # 29.23f

    mul-float v9, v1, v40

    const v41, 0x438d68f6    # 282.82f

    move v6, v8

    mul-float v8, v0, v41

    const v42, 0x418770a4    # 16.93f

    move v7, v9

    mul-float v9, v1, v42

    const v43, 0x43826ccd    # 260.85f

    move/from16 v44, v10

    mul-float v10, v0, v43

    const v45, 0x41a0f5c3    # 20.12f

    move/from16 v46, v11

    mul-float v11, v1, v45

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v47, v6

    move/from16 v48, v7

    move/from16 v49, v8

    move/from16 v50, v9

    move/from16 v51, v10

    move/from16 v52, v11

    const v53, 0x4377cf5c    # 247.81f

    mul-float v6, v0, v53

    const v54, 0x41b0147b    # 22.01f

    mul-float v7, v1, v54

    const v55, 0x436a91ec    # 234.57f

    mul-float v8, v0, v55

    const v56, 0x4193ae14    # 18.46f

    mul-float v9, v1, v56

    const v57, 0x43603ae1    # 224.23f

    mul-float v10, v0, v57

    const v58, 0x4124f5c3    # 10.31f

    mul-float v11, v1, v58

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v59, v6

    move/from16 v60, v7

    move/from16 v61, v8

    move v6, v10

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v62, 0x434eca3d    # 206.79f

    mul-float v8, v0, v62

    const v63, -0x3fa3d70a    # -3.44f

    mul-float v7, v1, v63

    const v64, 0x433635c3    # 182.21f

    move v6, v8

    mul-float v8, v0, v64

    mul-float/2addr v14, v0

    move v9, v7

    move/from16 v68, v14

    move v14, v10

    move/from16 v10, v68

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v65, v6

    move/from16 v66, v8

    move v6, v10

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v8, v0, v17

    const v17, 0x4193c28f    # 18.47f

    mul-float v7, v1, v17

    const v67, 0x430d30a4    # 141.19f

    move v6, v8

    mul-float v8, v0, v67

    mul-float v20, v20, v0

    move/from16 v9, v20

    move/from16 v20, v10

    move v10, v9

    move/from16 v11, v52

    move/from16 v9, v60

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v52, v6

    move/from16 v60, v8

    move v6, v10

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v8, v0, v24

    mul-float v26, v26, v0

    mul-float v10, v0, v29

    move/from16 v24, v6

    move v6, v8

    move/from16 v8, v26

    move/from16 v11, v46

    move/from16 v9, v48

    move/from16 v7, v50

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v26, v6

    move/from16 v29, v8

    move v6, v10

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x429423d7    # 74.07f

    mul-float/2addr v7, v0

    const v8, 0x42616666    # 56.35f

    mul-float/2addr v8, v1

    const v9, 0x428c3d71    # 70.12f

    mul-float/2addr v9, v0

    const v10, 0x42787ae1    # 62.12f

    mul-float/2addr v10, v1

    const v11, 0x428251ec    # 65.16f

    mul-float/2addr v11, v0

    const v46, 0x4285b333    # 66.85f

    mul-float v46, v46, v1

    move/from16 v68, v46

    move/from16 v46, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move/from16 v11, v68

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x4273147b    # 60.77f

    mul-float/2addr v6, v0

    const v7, 0x428e0a3d    # 71.02f

    mul-float/2addr v7, v1

    const v8, 0x425e5c29    # 55.59f

    mul-float/2addr v8, v0

    const v9, 0x4294bd71    # 74.37f

    mul-float/2addr v9, v1

    mul-float v10, v0, v38

    move/from16 v11, v36

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v6, v10

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v8, v0, v40

    mul-float v42, v42, v0

    mul-float v10, v0, v45

    move/from16 v38, v6

    move v6, v8

    move/from16 v11, v30

    move/from16 v9, v32

    move/from16 v7, v34

    move/from16 v8, v42

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v40, v6

    move/from16 v45, v10

    mul-float v6, v0, v54

    mul-float v7, v1, v67

    mul-float v8, v0, v56

    mul-float v10, v0, v58

    move v11, v15

    move/from16 v9, v21

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v54, v6

    invoke-virtual {v5, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v6, v0, v63

    mul-float v7, v1, v64

    mul-float v9, v1, v62

    mul-float v11, v1, v57

    move v8, v6

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v64, v7

    move/from16 v62, v9

    move v6, v11

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v17, v17, v0

    mul-float v7, v1, v55

    const v8, 0x4377d1ec    # 247.82f

    mul-float v9, v1, v8

    mul-float v11, v1, v43

    move/from16 v57, v6

    move/from16 v6, v17

    move/from16 v10, v45

    move/from16 v8, v54

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v55, v7

    move v6, v11

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v1, v41

    mul-float v9, v1, v39

    mul-float v11, v1, v37

    move/from16 v43, v6

    move/from16 v10, v38

    move/from16 v8, v40

    move/from16 v6, v42

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v41, v7

    move/from16 v39, v9

    move v6, v11

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x425d999a    # 55.4f

    mul-float/2addr v7, v0

    const v8, 0x439d4666

    mul-float/2addr v8, v1

    const v9, 0x4271ae14    # 60.42f

    mul-float/2addr v9, v0

    const v10, 0x439ee000    # 317.75f

    mul-float/2addr v10, v1

    const v11, 0x42816b85    # 64.71f

    mul-float/2addr v11, v0

    const v17, 0x43a0dd71

    mul-float v17, v17, v1

    move/from16 v37, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move/from16 v11, v17

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x428bc7ae    # 69.89f

    mul-float/2addr v6, v0

    const v7, 0x43a343d7    # 326.53f

    mul-float/2addr v7, v1

    const v8, 0x4293fae1    # 73.99f

    mul-float/2addr v8, v0

    const v9, 0x43a63ae1    # 332.46f

    mul-float/2addr v9, v1

    mul-float v11, v1, v27

    move/from16 v10, v46

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v6, v11

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v1, v25

    mul-float v9, v1, v23

    mul-float v11, v1, v19

    move/from16 v27, v6

    move/from16 v10, v24

    move/from16 v8, v26

    move/from16 v6, v29

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v25, v7

    move/from16 v23, v9

    move/from16 v19, v11

    mul-float v7, v1, v18

    const v17, 0x43b9451f    # 370.54f

    mul-float v9, v1, v17

    mul-float v11, v1, v12

    move/from16 v10, v20

    move/from16 v8, v52

    move/from16 v6, v60

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v18, v7

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, 0x43c43852    # 392.44f

    mul-float v7, v1, v12

    move v9, v7

    move v10, v14

    move/from16 v8, v65

    move/from16 v6, v66

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v7, v1, v16

    move/from16 v9, v18

    move/from16 v11, v19

    move/from16 v10, v51

    move/from16 v8, v59

    move/from16 v6, v61

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v7, v23

    move/from16 v9, v25

    move/from16 v11, v27

    move/from16 v10, v44

    move/from16 v8, v47

    move/from16 v6, v49

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v6, 0x439d5d71

    mul-float/2addr v6, v0

    const v7, 0x43a69333    # 333.15f

    mul-float/2addr v7, v1

    const v8, 0x439f251f    # 318.29f

    mul-float/2addr v8, v0

    const v9, 0x43a3e148    # 327.76f

    mul-float/2addr v9, v1

    const v10, 0x43a15d71

    mul-float/2addr v10, v0

    const v11, 0x43a1a000    # 323.25f

    mul-float/2addr v11, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x43a3ab85    # 327.34f

    mul-float/2addr v6, v0

    const v7, 0x439f48f6    # 318.57f

    mul-float/2addr v7, v1

    const v8, 0x43a675c3

    mul-float/2addr v8, v0

    const v9, 0x439d6a3d

    mul-float/2addr v9, v1

    move/from16 v10, v35

    move/from16 v11, v37

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v10, v28

    move/from16 v8, v31

    move/from16 v6, v33

    move/from16 v7, v39

    move/from16 v9, v41

    move/from16 v11, v43

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    mul-float v7, v1, v53

    mul-float v8, v0, v17

    move v10, v13

    move/from16 v6, v22

    move/from16 v9, v55

    move/from16 v11, v57

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v6, v0, v12

    move v8, v6

    move v11, v15

    move/from16 v7, v62

    move/from16 v9, v64

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v3, v1, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2
.end method

.method public static c(Landroid/content/Context;)Landroid/media/session/MediaController;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static d(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 4

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-class v1, Lyl2;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "material_you"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    if-nez v1, :cond_0

    new-instance p1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0d0242

    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a072c

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseGate;->recoveryIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-object p1

    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0d028a

    invoke-direct {v0, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string v1, "music_widget_prefs"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "music_app_"

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.APP_MUSIC"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    invoke-static {p0, p1, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const p1, 0x7f0a005c

    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_2
    return-object v0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lyl2;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "music_widget_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "music_app_"

    const/4 v4, 0x0

    invoke-static {v3, p1, v2, v4}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.APP_MUSIC"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sput-wide v0, Lyl2;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Landroid/widget/RemoteViews;Landroid/content/Context;Lhl2;I)V
    .locals 5

    const v0, 0x7f0a06be

    const-string v1, "No music playing"

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0a0139

    const v1, 0x7f0809ff

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080450

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const v1, 0x7f080451

    const v2, 0x7f0a005c

    if-eqz v0, :cond_1

    iget p2, p2, Lhl2;->e:I

    invoke-static {v0, p2, p2}, Lyl2;->h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v1, "WidgetPrefsc"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "borderc_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v3, 0xc

    invoke-interface {v1, p3, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    invoke-static {p2, p1}, Lyl2;->b(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-void
.end method

.method public static h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 4

    const-string v0, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    const-class v1, Lyl2;

    invoke-static {p0, v1, v0}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a0139

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f0a0134

    invoke-static {p1, v2, v0, p0, v1}, Lqb0;->j(Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const v0, 0x7f0a013f

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lhl2;I)V
    .locals 7

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz v0, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Unknown Title"

    :goto_0
    const v2, 0x7f0a06be

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    const v1, 0x7f0807d4

    goto :goto_2

    :cond_3
    const v1, 0x7f0809ff

    :goto_2
    const v2, 0x7f0a0139

    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "WidgetPrefsc"

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "borderc_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    if-eqz v1, :cond_5

    iget v2, p3, Lhl2;->e:I

    invoke-static {v1, v2, v2}, Lyl2;->h(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1, p0}, Lyl2;->b(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p3

    const v2, 0x7f0a005c

    invoke-virtual {p1, v2, p3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_4
    invoke-static {p1, p0, p3, p4}, Lyl2;->g(Landroid/widget/RemoteViews;Landroid/content/Context;Lhl2;I)V

    goto :goto_3

    :cond_5
    invoke-static {p1, p0, p3, p4}, Lyl2;->g(Landroid/widget/RemoteViews;Landroid/content/Context;Lhl2;I)V

    :goto_3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "material_you"

    invoke-interface {p1, p3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, 0x30

    const/16 v1, 0x20

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    if-eqz p1, :cond_8

    if-eqz v3, :cond_7

    const p1, 0x7f06003a

    goto :goto_5

    :cond_7
    const p1, 0x7f06003c

    :goto_5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_9

    const p1, 0x7f060039

    goto :goto_6

    :cond_9
    const p1, 0x7f06003b

    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    :goto_7
    const-string p0, "android.media.metadata.DURATION"

    invoke-virtual {v0, p0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_a

    const-wide/16 v0, 0x64

    mul-long/2addr p2, v0

    div-long/2addr p2, p0

    long-to-int v4, p2

    :cond_a
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lyl2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    :goto_8
    invoke-static {p1, p0, p3, p4}, Lyl2;->g(Landroid/widget/RemoteViews;Landroid/content/Context;Lhl2;I)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_5

    aget v0, v6, v9

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    new-instance v4, Lhl2;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v1}, Lhl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {v2, v0}, Lyl2;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-static {v10, v4}, Lyl2;->a(Landroid/widget/RemoteViews;Lhl2;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v5, "enabled_notification_listeners"

    invoke-static {v1, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0a0622

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0a04c6

    invoke-virtual {v10, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a012c

    invoke-virtual {v10, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a06be

    invoke-virtual {v10, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v1, 0x7f0a005c

    invoke-virtual {v10, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v1, 0x8

    invoke-virtual {v10, v5, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {v2, v10}, Lyl2;->j(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    new-instance v1, Landroid/content/Intent;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSmallRounded$MediaMonitorService;

    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v2}, Lyl2;->c(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2, v10, v1, v4, v0}, Lyl2;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lhl2;I)V

    sget-object v5, Lyl2;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v11, Lyl2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v12, Ljava/lang/Thread;

    move v3, v0

    new-instance v0, Lcl2;

    move-object/from16 v4, p2

    move-object v5, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcl2;-><init>(Lyl2;Landroid/media/session/MediaController;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    move-object v14, v2

    move v13, v3

    invoke-direct {v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lel2;

    const/16 v5, 0xa

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lel2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V

    sget-object v1, Lyl2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController$Callback;

    if-eqz v4, :cond_2

    invoke-virtual {v14, v4}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_2
    invoke-virtual {v14, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    move v13, v0

    invoke-static {v10, v2, v4, v13}, Lyl2;->g(Landroid/widget/RemoteViews;Landroid/content/Context;Lhl2;I)V

    goto :goto_3

    :cond_4
    move v13, v0

    invoke-virtual {v10, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const-class v0, Lyl2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOTIFICATION_LISTENER"

    invoke-static {v2, v0, v1}, Lcom/appslab/darkglass/widgets/MainActivity;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {v2, v13, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_3
    invoke-virtual {v3, v13, v10}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p3

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V
    .locals 8

    sget-object v1, Lyl2;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lyl2;->g:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lyl2;->h:Lbl2;

    if-eqz v0, :cond_1

    sget-object v2, Lyl2;->a:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Lbl2;

    const/16 v7, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v2, Lyl2;->h:Lbl2;

    const/4 p0, 0x1

    sput-boolean p0, Lyl2;->g:Z

    if-eqz p4, :cond_2

    sget-object p0, Lyl2;->a:Landroid/os/Handler;

    sget-object p1, Lyl2;->h:Lbl2;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lyl2;->a:Landroid/os/Handler;

    sget-object p1, Lyl2;->h:Lbl2;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lyl2;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const-class v1, Lyl2;

    invoke-static {v0, p1, v1}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-lez v2, :cond_1

    aget v2, v1, v3

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {p1}, Lyl2;->c(Landroid/content/Context;)Landroid/media/session/MediaController;

    move-result-object v4

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lhl2;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p1, v5}, Lhl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    sget-object v5, Lyl2;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, v2}, Lyl2;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lyl2;->j(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lyl2;->a(Landroid/widget/RemoteViews;Lhl2;)V

    if-nez v4, :cond_2

    invoke-static {p1, v2}, Lyl2;->e(Landroid/content/Context;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3

    invoke-static {p1, v2}, Lyl2;->e(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p2

    const/4 v3, 0x3

    if-ne p2, v3, :cond_4

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/session/MediaController$TransportControls;->play()V

    :goto_1
    invoke-static {p1, p0, v4, v6, v2}, Lyl2;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lhl2;I)V

    :cond_5
    :goto_2
    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :sswitch_1
    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v0, v1, v3}, Lyl2;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    goto :goto_3

    :sswitch_2
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_NEXT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    aget p0, v1, v3

    invoke-static {p1, p0}, Lyl2;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lyl2;->j(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lyl2;->a(Landroid/widget/RemoteViews;Lhl2;)V

    aget p2, v1, v3

    invoke-static {p1, p0, v4, v6, p2}, Lyl2;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lhl2;I)V

    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :sswitch_3
    const-string p0, "com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    aget p0, v1, v3

    invoke-static {p1, p0}, Lyl2;->d(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-static {p1, p0}, Lyl2;->j(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    invoke-static {p0, v6}, Lyl2;->a(Landroid/widget/RemoteViews;Lhl2;)V

    aget p2, v1, v3

    invoke-static {p1, p0, v4, v6, p2}, Lyl2;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/media/session/MediaController;Lhl2;I)V

    invoke-virtual {v0, v1, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    :cond_6
    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41dca0d3 -> :sswitch_3
        -0xb333dd7 -> :sswitch_2
        0x1eb0d6da -> :sswitch_1
        0x6deb5bc1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-class v0, Lyl2;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/helper/ServiceHelper;->startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lyl2;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void
.end method
