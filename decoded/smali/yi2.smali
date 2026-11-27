.class public final Lyi2;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lf92;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lpx2;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lyi2;->b:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyi2;->d:Ljava/util/ArrayList;

    new-instance v0, Lf92;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf92;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyi2;->e:Lf92;

    const/4 v0, -0x1

    iput v0, p0, Lyi2;->f:I

    iput v0, p0, Lyi2;->g:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x1

    iget-object v3, p0, Lyi2;->b:Landroid/util/SparseLongArray;

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_1

    const/16 v4, 0x9

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_2

    iget-wide v4, p0, Lyi2;->a:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Lyi2;->a:J

    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_2

    iget-wide v5, p0, Lyi2;->a:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lyi2;->a:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    const/16 v2, 0x2002

    if-eq p1, v2, :cond_3

    const v2, 0x100008

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lyi2;->f:I

    if-ne v0, v1, :cond_5

    iget v1, p0, Lyi2;->g:I

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v2, p0, Lyi2;->g:I

    if-ne p1, v2, :cond_5

    iget v2, p0, Lyi2;->f:I

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput v0, p0, Lyi2;->f:I

    iput p1, p0, Lyi2;->g:I

    iget-object p1, p0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lz6;)Lnc2;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v4, v0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2b

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2b

    invoke-virtual/range {p0 .. p1}, Lyi2;->b(Landroid/view/MotionEvent;)V

    const/16 v7, 0x22

    const/4 v8, 0x5

    if-nez v1, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v6, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-ne v5, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyi2;->f()V

    :cond_1
    :goto_0
    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v9, v0, Lyi2;->l:Z

    :goto_1
    const/4 v5, 0x7

    const/16 v10, 0x9

    const/16 v11, 0xa

    const/4 v12, 0x0

    if-eq v1, v10, :cond_4

    if-eq v1, v5, :cond_4

    if-ne v1, v11, :cond_3

    goto :goto_2

    :cond_3
    move v13, v12

    goto :goto_3

    :cond_4
    :goto_2
    move v13, v9

    :goto_3
    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_5

    if-ne v1, v5, :cond_7

    iget-boolean v5, v0, Lyi2;->l:Z

    if-nez v5, :cond_7

    iget-boolean v5, v0, Lyi2;->k:Z

    if-nez v5, :cond_7

    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v6, :cond_7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v8, :cond_7

    :cond_6
    invoke-virtual {v0}, Lyi2;->f()V

    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v10

    if-ne v10, v6, :cond_8

    iput-boolean v9, v0, Lyi2;->k:Z

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lyi2;->a(Landroid/view/MotionEvent;)V

    const/16 v10, 0x8

    if-ne v1, v10, :cond_9

    move v10, v9

    goto :goto_4

    :cond_9
    move v10, v12

    :goto_4
    if-eqz v13, :cond_a

    iget-boolean v14, v0, Lyi2;->l:Z

    if-nez v14, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v14

    invoke-virtual {v4, v14, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_a
    const/4 v14, 0x6

    if-eq v1, v9, :cond_c

    if-eq v1, v14, :cond_b

    const/4 v1, -0x1

    :goto_5
    move v15, v1

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    goto :goto_5

    :cond_c
    move v15, v12

    :goto_6
    iget-object v1, v0, Lyi2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_13

    if-lt v5, v7, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    if-eq v4, v6, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    if-ne v4, v8, :cond_e

    :cond_d
    move v4, v9

    goto :goto_7

    :cond_e
    move v4, v12

    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v16

    if-nez v16, :cond_10

    const/16 v16, 0x0

    const/16 v3, 0x2002

    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-nez v3, :cond_f

    const v3, 0x100008

    invoke-virtual {v2, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_f
    move v3, v9

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    :cond_11
    move v3, v12

    :goto_8
    if-nez v4, :cond_12

    if-eqz v3, :cond_14

    :cond_12
    iput-boolean v9, v0, Lyi2;->h:Z

    goto :goto_9

    :cond_13
    const/16 v16, 0x0

    :cond_14
    :goto_9
    if-lt v5, v7, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-eq v3, v6, :cond_15

    iget-boolean v3, v0, Lyi2;->k:Z

    if-eqz v3, :cond_16

    :cond_15
    move v3, v9

    goto :goto_a

    :cond_16
    move v3, v12

    :goto_a
    const/4 v4, 0x2

    if-lt v5, v7, :cond_17

    if-nez v3, :cond_18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v8, :cond_17

    goto :goto_b

    :cond_17
    move v14, v4

    goto/16 :goto_e

    :cond_18
    :goto_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v8, :cond_1a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v9, :cond_1a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v9, :cond_19

    invoke-virtual {v0}, Lyi2;->f()V

    :cond_19
    invoke-virtual/range {p0 .. p1}, Lyi2;->e(Landroid/view/MotionEvent;)V

    return-object v16

    :cond_1a
    iput-boolean v9, v0, Lyi2;->i:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v8, :cond_1b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v8, :cond_1b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v4, :cond_1b

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v10

    add-float/2addr v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v13

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v17

    add-float v17, v17, v13

    div-float v17, v17, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/16 v10, 0x20

    int-to-long v4, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const-wide v19, 0xffffffffL

    int-to-long v14, v3

    shl-long v3, v4, v10

    and-long v13, v14, v19

    or-long/2addr v3, v13

    new-instance v5, Lpx2;

    invoke-direct {v5, v3, v4}, Lpx2;-><init>(J)V

    iput-object v5, v0, Lyi2;->j:Lpx2;

    goto :goto_c

    :cond_1b
    const/16 v10, 0x20

    const-wide v19, 0xffffffffL

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lyi2;->j:Lpx2;

    if-nez v3, :cond_1d

    :cond_1c
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v13, v10

    and-long v3, v3, v19

    or-long/2addr v3, v13

    new-instance v5, Lpx2;

    invoke-direct {v5, v3, v4}, Lpx2;-><init>(J)V

    iput-object v5, v0, Lyi2;->j:Lpx2;

    :cond_1d
    :goto_c
    iget-object v3, v0, Lyi2;->j:Lpx2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v10, v1

    const/4 v14, 0x2

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lyi2;->d(Lz6;Landroid/view/MotionEvent;Lpx2;IZ)Lsd3;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v10

    :goto_d
    move-object/from16 v2, p1

    goto :goto_11

    :goto_e
    iput-boolean v12, v0, Lyi2;->i:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    move v4, v12

    :goto_f
    if-ge v4, v2, :cond_20

    if-nez v13, :cond_1f

    if-eq v4, v15, :cond_1f

    if-eqz v10, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move v5, v9

    goto :goto_10

    :cond_1f
    move v5, v12

    :goto_10
    const/4 v3, 0x0

    move-object v12, v1

    move/from16 v16, v2

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lyi2;->d(Lz6;Landroid/view/MotionEvent;Lpx2;IZ)Lsd3;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object v1, v12

    move/from16 v2, v16

    const/4 v12, 0x0

    goto :goto_f

    :cond_20
    move-object v12, v1

    goto :goto_d

    :goto_11
    iget-boolean v1, v0, Lyi2;->k:Z

    sget-object v3, Ljd3;->r:Ljd3;

    if-eqz v1, :cond_21

    goto :goto_12

    :cond_21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Ljd3;->n:Ljd3;

    if-lt v1, v7, :cond_22

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v9, :cond_25

    if-eq v1, v14, :cond_24

    if-eq v1, v6, :cond_26

    if-eq v1, v8, :cond_23

    :cond_22
    move-object v3, v4

    goto :goto_12

    :cond_23
    sget-object v3, Ljd3;->q:Ljd3;

    goto :goto_12

    :cond_24
    sget-object v3, Ljd3;->p:Ljd3;

    goto :goto_12

    :cond_25
    sget-object v3, Ljd3;->o:Ljd3;

    :cond_26
    :goto_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v11, :cond_28

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v7, :cond_27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v6, :cond_28

    :cond_27
    move/from16 v18, v9

    goto :goto_13

    :cond_28
    const/16 v18, 0x0

    :goto_13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v9, :cond_29

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v6, :cond_29

    if-eqz v18, :cond_2a

    :cond_29
    invoke-virtual {v0}, Lyi2;->f()V

    :cond_2a
    invoke-virtual/range {p0 .. p1}, Lyi2;->e(Landroid/view/MotionEvent;)V

    new-instance v0, Lnc2;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    const/4 v1, 0x6

    invoke-direct {v0, v12, v2, v3, v1}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2b
    const/16 v16, 0x0

    iget-object v1, v0, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v0}, Lyi2;->f()V

    return-object v16
.end method

.method public final d(Lz6;Landroid/view/MotionEvent;Lpx2;IZ)Lsd3;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v6, v0, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_0

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v5

    move-wide v12, v5

    goto :goto_0

    :cond_0
    iget-wide v7, v0, Lyi2;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iput-wide v9, v0, Lyi2;->a:J

    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide v12, v7

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v21

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    or-long v30, v7, v5

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lpx2;->a:J

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v5, v6, v9

    and-long v7, v14, v10

    or-long/2addr v5, v7

    :goto_1
    invoke-virtual {v1, v5, v6}, Lz6;->A(J)J

    move-result-wide v7

    :goto_2
    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    goto :goto_4

    :cond_2
    if-eqz v3, :cond_3

    iget-wide v5, v3, Lpx2;->a:J

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v5, v6, v9

    and-long v7, v14, v10

    or-long/2addr v5, v7

    :goto_3
    invoke-virtual {v1, v5, v6}, Lz6;->A(J)J

    move-result-wide v7

    goto :goto_2

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const/4 v7, 0x2

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v7, 0x4

    if-eq v1, v7, :cond_5

    :cond_4
    const/16 v22, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v22, v7

    goto :goto_6

    :cond_6
    move/from16 v22, v3

    goto :goto_6

    :cond_7
    const/16 v1, 0x2002

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x100008

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    iget-boolean v1, v0, Lyi2;->h:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lyi2;->i:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v22, v5

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    const/4 v8, 0x0

    :goto_7
    const/16 v20, 0x0

    const/16 v5, 0x34

    move/from16 v23, v9

    const/16 v9, 0x22

    const-wide/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    if-ge v8, v7, :cond_f

    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v28

    invoke-virtual {v2, v4, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v29

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v32

    const v33, 0x7fffffff

    move-wide/from16 v34, v10

    and-int v10, v32, v33

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v10, v11, :cond_e

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    and-int v10, v10, v33

    if-ge v10, v11, :cond_e

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v10, v10, v23

    and-long v14, v14, v34

    or-long v39, v10, v14

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v9, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    if-ne v6, v3, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v37

    invoke-virtual {v2, v5, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    cmpl-float v5, v5, v27

    if-lez v5, :cond_b

    move-object/from16 v20, v9

    :cond_b
    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_c
    move/from16 v41, v26

    if-eqz v6, :cond_d

    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v5

    const/16 v6, 0x33

    invoke-virtual {v2, v6, v4, v8}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v23

    and-long v5, v5, v34

    or-long v24, v9, v5

    :cond_d
    move-wide/from16 v42, v24

    new-instance v36, Lse1;

    move-wide/from16 v44, v39

    invoke-direct/range {v36 .. v45}, Lse1;-><init>(JJFJJ)V

    move-object/from16 v5, v36

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v23

    move-wide/from16 v10, v34

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_f
    move-wide/from16 v34, v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_10

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    neg-float v7, v7

    add-float v7, v7, v27

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v10, v10, v23

    and-long v6, v6, v34

    or-long/2addr v6, v10

    goto :goto_9

    :cond_10
    move-wide/from16 v6, v24

    :goto_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v8

    const/4 v10, 0x5

    if-ne v8, v10, :cond_12

    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    cmpl-float v5, v5, v27

    if-lez v5, :cond_11

    move-object/from16 v20, v8

    :cond_11
    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_12
    move/from16 v27, v26

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v9, :cond_14

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v5

    if-eq v5, v3, :cond_13

    iget-boolean v3, v0, Lyi2;->k:Z

    if-eqz v3, :cond_14

    :cond_13
    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    const/16 v5, 0x33

    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v23

    and-long v10, v10, v34

    or-long v24, v8, v10

    :cond_14
    move-wide/from16 v28, v24

    iget-object v0, v0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v23

    new-instance v11, Lsd3;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move/from16 v20, p5

    move-object/from16 v24, v1

    move-wide/from16 v25, v6

    invoke-direct/range {v11 .. v31}, Lsd3;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    return-object v11
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    iget-object p0, p0, Lyi2;->b:Landroid/util/SparseLongArray;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-le v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-ne v6, v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyi2;->h:Z

    iput-boolean v0, p0, Lyi2;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lyi2;->j:Lpx2;

    iput-boolean v0, p0, Lyi2;->k:Z

    iput-boolean v0, p0, Lyi2;->l:Z

    return-void
.end method
