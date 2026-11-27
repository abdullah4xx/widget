.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# static fields
.field public static C:Lg34;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:Le80;

.field public final n:Landroid/util/SparseArray;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lq80;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:Ln80;

.field public x:Lmn5;

.field public y:I

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    new-instance p1, Lq80;

    invoke-direct {p1}, Lq80;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lmn5;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    new-instance v0, Le80;

    invoke-direct {v0, p0, p0}, Le80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Le80;

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    new-instance p1, Lq80;

    invoke-direct {p1}, Lq80;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lmn5;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    new-instance p1, Le80;

    invoke-direct {p1, p0, p0}, Le80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Le80;

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    return p0

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lg34;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lg34;

    if-nez v0, :cond_0

    new-instance v0, Lg34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lg34;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lg34;

    return-object v0
.end method

.method public static h()Ld80;
    .locals 8

    new-instance v0, Ld80;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    iput v1, v0, Ld80;->a:I

    iput v1, v0, Ld80;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Ld80;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Ld80;->d:Z

    iput v1, v0, Ld80;->e:I

    iput v1, v0, Ld80;->f:I

    iput v1, v0, Ld80;->g:I

    iput v1, v0, Ld80;->h:I

    iput v1, v0, Ld80;->i:I

    iput v1, v0, Ld80;->j:I

    iput v1, v0, Ld80;->k:I

    iput v1, v0, Ld80;->l:I

    iput v1, v0, Ld80;->m:I

    iput v1, v0, Ld80;->n:I

    iput v1, v0, Ld80;->o:I

    iput v1, v0, Ld80;->p:I

    const/4 v4, 0x0

    iput v4, v0, Ld80;->q:I

    const/4 v5, 0x0

    iput v5, v0, Ld80;->r:F

    iput v1, v0, Ld80;->s:I

    iput v1, v0, Ld80;->t:I

    iput v1, v0, Ld80;->u:I

    iput v1, v0, Ld80;->v:I

    const/high16 v5, -0x80000000

    iput v5, v0, Ld80;->w:I

    iput v5, v0, Ld80;->x:I

    iput v5, v0, Ld80;->y:I

    iput v5, v0, Ld80;->z:I

    iput v5, v0, Ld80;->A:I

    iput v5, v0, Ld80;->B:I

    iput v5, v0, Ld80;->C:I

    iput v4, v0, Ld80;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v0, Ld80;->E:F

    iput v6, v0, Ld80;->F:F

    const/4 v7, 0x0

    iput-object v7, v0, Ld80;->G:Ljava/lang/String;

    iput v2, v0, Ld80;->H:F

    iput v2, v0, Ld80;->I:F

    iput v4, v0, Ld80;->J:I

    iput v4, v0, Ld80;->K:I

    iput v4, v0, Ld80;->L:I

    iput v4, v0, Ld80;->M:I

    iput v4, v0, Ld80;->N:I

    iput v4, v0, Ld80;->O:I

    iput v4, v0, Ld80;->P:I

    iput v4, v0, Ld80;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ld80;->R:F

    iput v2, v0, Ld80;->S:F

    iput v1, v0, Ld80;->T:I

    iput v1, v0, Ld80;->U:I

    iput v1, v0, Ld80;->V:I

    iput-boolean v4, v0, Ld80;->W:Z

    iput-boolean v4, v0, Ld80;->X:Z

    iput-object v7, v0, Ld80;->Y:Ljava/lang/String;

    iput v4, v0, Ld80;->Z:I

    iput-boolean v3, v0, Ld80;->a0:Z

    iput-boolean v3, v0, Ld80;->b0:Z

    iput-boolean v4, v0, Ld80;->c0:Z

    iput-boolean v4, v0, Ld80;->d0:Z

    iput-boolean v4, v0, Ld80;->e0:Z

    iput v1, v0, Ld80;->f0:I

    iput v1, v0, Ld80;->g0:I

    iput v1, v0, Ld80;->h0:I

    iput v1, v0, Ld80;->i0:I

    iput v5, v0, Ld80;->j0:I

    iput v5, v0, Ld80;->k0:I

    iput v6, v0, Ld80;->l0:F

    new-instance v1, Lp80;

    invoke-direct {v1}, Lp80;-><init>()V

    iput-object v1, v0, Ld80;->p0:Lp80;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Ld80;

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Ld80;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 10

    new-instance v0, Ld80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    iput v1, v0, Ld80;->a:I

    iput v1, v0, Ld80;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Ld80;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Ld80;->d:Z

    iput v1, v0, Ld80;->e:I

    iput v1, v0, Ld80;->f:I

    iput v1, v0, Ld80;->g:I

    iput v1, v0, Ld80;->h:I

    iput v1, v0, Ld80;->i:I

    iput v1, v0, Ld80;->j:I

    iput v1, v0, Ld80;->k:I

    iput v1, v0, Ld80;->l:I

    iput v1, v0, Ld80;->m:I

    iput v1, v0, Ld80;->n:I

    iput v1, v0, Ld80;->o:I

    iput v1, v0, Ld80;->p:I

    const/4 v4, 0x0

    iput v4, v0, Ld80;->q:I

    const/4 v5, 0x0

    iput v5, v0, Ld80;->r:F

    iput v1, v0, Ld80;->s:I

    iput v1, v0, Ld80;->t:I

    iput v1, v0, Ld80;->u:I

    iput v1, v0, Ld80;->v:I

    const/high16 v6, -0x80000000

    iput v6, v0, Ld80;->w:I

    iput v6, v0, Ld80;->x:I

    iput v6, v0, Ld80;->y:I

    iput v6, v0, Ld80;->z:I

    iput v6, v0, Ld80;->A:I

    iput v6, v0, Ld80;->B:I

    iput v6, v0, Ld80;->C:I

    iput v4, v0, Ld80;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Ld80;->E:F

    iput v7, v0, Ld80;->F:F

    const/4 v8, 0x0

    iput-object v8, v0, Ld80;->G:Ljava/lang/String;

    iput v2, v0, Ld80;->H:F

    iput v2, v0, Ld80;->I:F

    iput v4, v0, Ld80;->J:I

    iput v4, v0, Ld80;->K:I

    iput v4, v0, Ld80;->L:I

    iput v4, v0, Ld80;->M:I

    iput v4, v0, Ld80;->N:I

    iput v4, v0, Ld80;->O:I

    iput v4, v0, Ld80;->P:I

    iput v4, v0, Ld80;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ld80;->R:F

    iput v2, v0, Ld80;->S:F

    iput v1, v0, Ld80;->T:I

    iput v1, v0, Ld80;->U:I

    iput v1, v0, Ld80;->V:I

    iput-boolean v4, v0, Ld80;->W:Z

    iput-boolean v4, v0, Ld80;->X:Z

    iput-object v8, v0, Ld80;->Y:Ljava/lang/String;

    iput v4, v0, Ld80;->Z:I

    iput-boolean v3, v0, Ld80;->a0:Z

    iput-boolean v3, v0, Ld80;->b0:Z

    iput-boolean v4, v0, Ld80;->c0:Z

    iput-boolean v4, v0, Ld80;->d0:Z

    iput-boolean v4, v0, Ld80;->e0:Z

    iput v1, v0, Ld80;->f0:I

    iput v1, v0, Ld80;->g0:I

    iput v1, v0, Ld80;->h0:I

    iput v1, v0, Ld80;->i0:I

    iput v6, v0, Ld80;->j0:I

    iput v6, v0, Ld80;->k0:I

    iput v7, v0, Ld80;->l0:F

    new-instance v2, Lp80;

    invoke-direct {v2}, Lp80;-><init>()V

    iput-object v2, v0, Ld80;->p0:Lp80;

    sget-object v2, Lfj3;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v7, Lc80;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    iget-boolean v7, v0, Ld80;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Ld80;->d:Z

    goto/16 :goto_1

    :pswitch_1
    iget v7, v0, Ld80;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->Z:I

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Ln80;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Ln80;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_4
    iget v7, v0, Ld80;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->C:I

    goto/16 :goto_1

    :pswitch_5
    iget v7, v0, Ld80;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->D:I

    goto/16 :goto_1

    :pswitch_6
    iget v7, v0, Ld80;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->o:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->o:I

    goto/16 :goto_1

    :pswitch_7
    iget v7, v0, Ld80;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->n:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->n:I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ld80;->Y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget v7, v0, Ld80;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Ld80;->U:I

    goto/16 :goto_1

    :pswitch_a
    iget v7, v0, Ld80;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Ld80;->T:I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->K:I

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->J:I

    goto/16 :goto_1

    :pswitch_d
    iget v7, v0, Ld80;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Ld80;->I:F

    goto/16 :goto_1

    :pswitch_e
    iget v7, v0, Ld80;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Ld80;->H:F

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ln80;->h(Ld80;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget v7, v0, Ld80;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Ld80;->S:F

    iput v8, v0, Ld80;->M:I

    goto/16 :goto_1

    :pswitch_11
    :try_start_0
    iget v7, v0, Ld80;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Ld80;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    iget v7, v0, Ld80;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v9, :cond_0

    iput v9, v0, Ld80;->Q:I

    goto/16 :goto_1

    :pswitch_12
    :try_start_1
    iget v7, v0, Ld80;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Ld80;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    iget v7, v0, Ld80;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v9, :cond_0

    iput v9, v0, Ld80;->O:I

    goto/16 :goto_1

    :pswitch_13
    iget v7, v0, Ld80;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Ld80;->R:F

    iput v8, v0, Ld80;->L:I

    goto/16 :goto_1

    :pswitch_14
    :try_start_2
    iget v7, v0, Ld80;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Ld80;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    iget v7, v0, Ld80;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v9, :cond_0

    iput v9, v0, Ld80;->P:I

    goto/16 :goto_1

    :pswitch_15
    :try_start_3
    iget v7, v0, Ld80;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Ld80;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    :catch_3
    iget v7, v0, Ld80;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v9, :cond_0

    iput v9, v0, Ld80;->N:I

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->M:I

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->L:I

    goto/16 :goto_1

    :pswitch_18
    iget v7, v0, Ld80;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Ld80;->F:F

    goto/16 :goto_1

    :pswitch_19
    iget v7, v0, Ld80;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Ld80;->E:F

    goto/16 :goto_1

    :pswitch_1a
    iget-boolean v7, v0, Ld80;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Ld80;->X:Z

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v7, v0, Ld80;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Ld80;->W:Z

    goto/16 :goto_1

    :pswitch_1c
    iget v7, v0, Ld80;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->B:I

    goto/16 :goto_1

    :pswitch_1d
    iget v7, v0, Ld80;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->A:I

    goto/16 :goto_1

    :pswitch_1e
    iget v7, v0, Ld80;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->z:I

    goto/16 :goto_1

    :pswitch_1f
    iget v7, v0, Ld80;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->y:I

    goto/16 :goto_1

    :pswitch_20
    iget v7, v0, Ld80;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->x:I

    goto/16 :goto_1

    :pswitch_21
    iget v7, v0, Ld80;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->w:I

    goto/16 :goto_1

    :pswitch_22
    iget v7, v0, Ld80;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->v:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->v:I

    goto/16 :goto_1

    :pswitch_23
    iget v7, v0, Ld80;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->u:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->u:I

    goto/16 :goto_1

    :pswitch_24
    iget v7, v0, Ld80;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->t:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->t:I

    goto/16 :goto_1

    :pswitch_25
    iget v7, v0, Ld80;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->s:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->s:I

    goto/16 :goto_1

    :pswitch_26
    iget v7, v0, Ld80;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->m:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->m:I

    goto/16 :goto_1

    :pswitch_27
    iget v7, v0, Ld80;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->l:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->l:I

    goto/16 :goto_1

    :pswitch_28
    iget v7, v0, Ld80;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->k:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->k:I

    goto/16 :goto_1

    :pswitch_29
    iget v7, v0, Ld80;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->j:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->j:I

    goto/16 :goto_1

    :pswitch_2a
    iget v7, v0, Ld80;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->i:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->i:I

    goto/16 :goto_1

    :pswitch_2b
    iget v7, v0, Ld80;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->h:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->h:I

    goto/16 :goto_1

    :pswitch_2c
    iget v7, v0, Ld80;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->g:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->g:I

    goto/16 :goto_1

    :pswitch_2d
    iget v7, v0, Ld80;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->f:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->f:I

    goto :goto_1

    :pswitch_2e
    iget v7, v0, Ld80;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->e:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->e:I

    goto :goto_1

    :pswitch_2f
    iget v7, v0, Ld80;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Ld80;->c:F

    goto :goto_1

    :pswitch_30
    iget v7, v0, Ld80;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Ld80;->b:I

    goto :goto_1

    :pswitch_31
    iget v7, v0, Ld80;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Ld80;->a:I

    goto :goto_1

    :pswitch_32
    iget v7, v0, Ld80;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Ld80;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_0

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    iput v6, v0, Ld80;->r:F

    goto :goto_1

    :pswitch_33
    iget v7, v0, Ld80;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ld80;->q:I

    goto :goto_1

    :pswitch_34
    iget v7, v0, Ld80;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Ld80;->p:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->p:I

    goto :goto_1

    :pswitch_35
    iget v7, v0, Ld80;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Ld80;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Ld80;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    new-instance p0, Ld80;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p0, Ld80;->a:I

    iput v0, p0, Ld80;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ld80;->c:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld80;->d:Z

    iput v0, p0, Ld80;->e:I

    iput v0, p0, Ld80;->f:I

    iput v0, p0, Ld80;->g:I

    iput v0, p0, Ld80;->h:I

    iput v0, p0, Ld80;->i:I

    iput v0, p0, Ld80;->j:I

    iput v0, p0, Ld80;->k:I

    iput v0, p0, Ld80;->l:I

    iput v0, p0, Ld80;->m:I

    iput v0, p0, Ld80;->n:I

    iput v0, p0, Ld80;->o:I

    iput v0, p0, Ld80;->p:I

    const/4 v3, 0x0

    iput v3, p0, Ld80;->q:I

    const/4 v4, 0x0

    iput v4, p0, Ld80;->r:F

    iput v0, p0, Ld80;->s:I

    iput v0, p0, Ld80;->t:I

    iput v0, p0, Ld80;->u:I

    iput v0, p0, Ld80;->v:I

    const/high16 v4, -0x80000000

    iput v4, p0, Ld80;->w:I

    iput v4, p0, Ld80;->x:I

    iput v4, p0, Ld80;->y:I

    iput v4, p0, Ld80;->z:I

    iput v4, p0, Ld80;->A:I

    iput v4, p0, Ld80;->B:I

    iput v4, p0, Ld80;->C:I

    iput v3, p0, Ld80;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, p0, Ld80;->E:F

    iput v5, p0, Ld80;->F:F

    const/4 v6, 0x0

    iput-object v6, p0, Ld80;->G:Ljava/lang/String;

    iput v1, p0, Ld80;->H:F

    iput v1, p0, Ld80;->I:F

    iput v3, p0, Ld80;->J:I

    iput v3, p0, Ld80;->K:I

    iput v3, p0, Ld80;->L:I

    iput v3, p0, Ld80;->M:I

    iput v3, p0, Ld80;->N:I

    iput v3, p0, Ld80;->O:I

    iput v3, p0, Ld80;->P:I

    iput v3, p0, Ld80;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ld80;->R:F

    iput v1, p0, Ld80;->S:F

    iput v0, p0, Ld80;->T:I

    iput v0, p0, Ld80;->U:I

    iput v0, p0, Ld80;->V:I

    iput-boolean v3, p0, Ld80;->W:Z

    iput-boolean v3, p0, Ld80;->X:Z

    iput-object v6, p0, Ld80;->Y:Ljava/lang/String;

    iput v3, p0, Ld80;->Z:I

    iput-boolean v2, p0, Ld80;->a0:Z

    iput-boolean v2, p0, Ld80;->b0:Z

    iput-boolean v3, p0, Ld80;->c0:Z

    iput-boolean v3, p0, Ld80;->d0:Z

    iput-boolean v3, p0, Ld80;->e0:Z

    iput v0, p0, Ld80;->f0:I

    iput v0, p0, Ld80;->g0:I

    iput v0, p0, Ld80;->h0:I

    iput v0, p0, Ld80;->i0:I

    iput v4, p0, Ld80;->j0:I

    iput v4, p0, Ld80;->k0:I

    iput v5, p0, Ld80;->l0:F

    new-instance v0, Lp80;

    invoke-direct {v0}, Lp80;-><init>()V

    iput-object v0, p0, Ld80;->p0:Lp80;

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    instance-of v0, p1, Ld80;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p1, Ld80;

    iget v0, p1, Ld80;->a:I

    iput v0, p0, Ld80;->a:I

    iget v0, p1, Ld80;->b:I

    iput v0, p0, Ld80;->b:I

    iget v0, p1, Ld80;->c:F

    iput v0, p0, Ld80;->c:F

    iget-boolean v0, p1, Ld80;->d:Z

    iput-boolean v0, p0, Ld80;->d:Z

    iget v0, p1, Ld80;->e:I

    iput v0, p0, Ld80;->e:I

    iget v0, p1, Ld80;->f:I

    iput v0, p0, Ld80;->f:I

    iget v0, p1, Ld80;->g:I

    iput v0, p0, Ld80;->g:I

    iget v0, p1, Ld80;->h:I

    iput v0, p0, Ld80;->h:I

    iget v0, p1, Ld80;->i:I

    iput v0, p0, Ld80;->i:I

    iget v0, p1, Ld80;->j:I

    iput v0, p0, Ld80;->j:I

    iget v0, p1, Ld80;->k:I

    iput v0, p0, Ld80;->k:I

    iget v0, p1, Ld80;->l:I

    iput v0, p0, Ld80;->l:I

    iget v0, p1, Ld80;->m:I

    iput v0, p0, Ld80;->m:I

    iget v0, p1, Ld80;->n:I

    iput v0, p0, Ld80;->n:I

    iget v0, p1, Ld80;->o:I

    iput v0, p0, Ld80;->o:I

    iget v0, p1, Ld80;->p:I

    iput v0, p0, Ld80;->p:I

    iget v0, p1, Ld80;->q:I

    iput v0, p0, Ld80;->q:I

    iget v0, p1, Ld80;->r:F

    iput v0, p0, Ld80;->r:F

    iget v0, p1, Ld80;->s:I

    iput v0, p0, Ld80;->s:I

    iget v0, p1, Ld80;->t:I

    iput v0, p0, Ld80;->t:I

    iget v0, p1, Ld80;->u:I

    iput v0, p0, Ld80;->u:I

    iget v0, p1, Ld80;->v:I

    iput v0, p0, Ld80;->v:I

    iget v0, p1, Ld80;->w:I

    iput v0, p0, Ld80;->w:I

    iget v0, p1, Ld80;->x:I

    iput v0, p0, Ld80;->x:I

    iget v0, p1, Ld80;->y:I

    iput v0, p0, Ld80;->y:I

    iget v0, p1, Ld80;->z:I

    iput v0, p0, Ld80;->z:I

    iget v0, p1, Ld80;->A:I

    iput v0, p0, Ld80;->A:I

    iget v0, p1, Ld80;->B:I

    iput v0, p0, Ld80;->B:I

    iget v0, p1, Ld80;->C:I

    iput v0, p0, Ld80;->C:I

    iget v0, p1, Ld80;->D:I

    iput v0, p0, Ld80;->D:I

    iget v0, p1, Ld80;->E:F

    iput v0, p0, Ld80;->E:F

    iget v0, p1, Ld80;->F:F

    iput v0, p0, Ld80;->F:F

    iget-object v0, p1, Ld80;->G:Ljava/lang/String;

    iput-object v0, p0, Ld80;->G:Ljava/lang/String;

    iget v0, p1, Ld80;->H:F

    iput v0, p0, Ld80;->H:F

    iget v0, p1, Ld80;->I:F

    iput v0, p0, Ld80;->I:F

    iget v0, p1, Ld80;->J:I

    iput v0, p0, Ld80;->J:I

    iget v0, p1, Ld80;->K:I

    iput v0, p0, Ld80;->K:I

    iget-boolean v0, p1, Ld80;->W:Z

    iput-boolean v0, p0, Ld80;->W:Z

    iget-boolean v0, p1, Ld80;->X:Z

    iput-boolean v0, p0, Ld80;->X:Z

    iget v0, p1, Ld80;->L:I

    iput v0, p0, Ld80;->L:I

    iget v0, p1, Ld80;->M:I

    iput v0, p0, Ld80;->M:I

    iget v0, p1, Ld80;->N:I

    iput v0, p0, Ld80;->N:I

    iget v0, p1, Ld80;->P:I

    iput v0, p0, Ld80;->P:I

    iget v0, p1, Ld80;->O:I

    iput v0, p0, Ld80;->O:I

    iget v0, p1, Ld80;->Q:I

    iput v0, p0, Ld80;->Q:I

    iget v0, p1, Ld80;->R:F

    iput v0, p0, Ld80;->R:F

    iget v0, p1, Ld80;->S:F

    iput v0, p0, Ld80;->S:F

    iget v0, p1, Ld80;->T:I

    iput v0, p0, Ld80;->T:I

    iget v0, p1, Ld80;->U:I

    iput v0, p0, Ld80;->U:I

    iget v0, p1, Ld80;->V:I

    iput v0, p0, Ld80;->V:I

    iget-boolean v0, p1, Ld80;->a0:Z

    iput-boolean v0, p0, Ld80;->a0:Z

    iget-boolean v0, p1, Ld80;->b0:Z

    iput-boolean v0, p0, Ld80;->b0:Z

    iget-boolean v0, p1, Ld80;->c0:Z

    iput-boolean v0, p0, Ld80;->c0:Z

    iget-boolean v0, p1, Ld80;->d0:Z

    iput-boolean v0, p0, Ld80;->d0:Z

    iget v0, p1, Ld80;->f0:I

    iput v0, p0, Ld80;->f0:I

    iget v0, p1, Ld80;->g0:I

    iput v0, p0, Ld80;->g0:I

    iget v0, p1, Ld80;->h0:I

    iput v0, p0, Ld80;->h0:I

    iget v0, p1, Ld80;->i0:I

    iput v0, p0, Ld80;->i0:I

    iget v0, p1, Ld80;->j0:I

    iput v0, p0, Ld80;->j0:I

    iget v0, p1, Ld80;->k0:I

    iput v0, p0, Ld80;->k0:I

    iget v0, p1, Ld80;->l0:F

    iput v0, p0, Ld80;->l0:F

    iget-object v0, p1, Ld80;->Y:Ljava/lang/String;

    iput-object v0, p0, Ld80;->Y:Ljava/lang/String;

    iget v0, p1, Ld80;->Z:I

    iput v0, p0, Ld80;->Z:I

    iget-object p1, p1, Ld80;->p0:Lp80;

    iput-object p1, p0, Ld80;->p0:Lp80;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iget p0, p0, Lq80;->D0:I

    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iget-object v2, v1, Lp80;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lp80;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lp80;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lp80;->h0:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v1, Lp80;->j:Ljava/lang/String;

    iput-object v2, v1, Lp80;->h0:Ljava/lang/String;

    :cond_2
    iget-object v2, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_3
    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lp80;

    iget-object v7, v6, Lp80;->f0:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lp80;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lp80;->j:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Lp80;->h0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Lp80;->j:Ljava/lang/String;

    iput-object v7, v6, Lp80;->h0:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lq80;->n(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/View;)Lp80;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Ld80;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ld80;

    iget-object p0, p0, Ld80;->p0:Lp80;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Ld80;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ld80;

    iget-object p0, p0, Ld80;->p0:Lp80;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iput-object p0, v0, Lp80;->f0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Le80;

    iput-object v1, v0, Lq80;->u0:Le80;

    iget-object v2, v0, Lq80;->s0:Lak0;

    iput-object v1, v2, Lak0;->f:Le80;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lfj3;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lmn5;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Ln80;

    invoke-direct {v5}, Ln80;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Ln80;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    iput p0, v0, Lq80;->D0:I

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lq80;->W(I)Z

    move-result p0

    sput-boolean p0, Lt32;->q:Z

    return-void
.end method

.method public final k(I)V
    .locals 5

    new-instance v0, Lmn5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmn5;-><init>(IZ)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lmn5;->o:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lmn5;->p:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lg80;

    invoke-direct {v2, v1, p1}, Lg80;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_1

    iget-object v4, v3, Lf80;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v4, "layoutDescription"

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_2
    const-string v4, "StateSet"

    goto :goto_1

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lf80;

    invoke-direct {v2, v1, p1}, Lf80;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v3, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget v4, v2, Lf80;->b:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v3, v2

    goto :goto_2

    :sswitch_4
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, p1}, Lmn5;->t(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    :cond_1
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lmn5;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lq80;III)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Le80;

    iput v7, v12, Le80;->b:I

    iput v9, v12, Le80;->c:I

    iput v11, v12, Le80;->d:I

    iput v10, v12, Le80;->e:I

    move/from16 v9, p3

    iput v9, v12, Le80;->f:I

    move/from16 v9, p4

    iput v9, v12, Le80;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Le80;->e:I

    iget v11, v12, Le80;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move/from16 v17, v8

    goto :goto_4

    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_2
    move/from16 v17, v14

    :goto_3
    const/4 v14, 0x2

    goto :goto_4

    :cond_5
    move/from16 v17, v8

    goto :goto_3

    :cond_6
    if-nez v12, :cond_7

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2

    :cond_7
    move/from16 v17, v4

    goto :goto_3

    :goto_4
    if-eq v5, v13, :cond_b

    if-eqz v5, :cond_9

    if-eq v5, v15, :cond_8

    move v13, v8

    :goto_5
    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_5

    :cond_9
    if-nez v12, :cond_a

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    move v13, v12

    :goto_7
    const/4 v12, 0x2

    goto :goto_8

    :cond_a
    move v13, v8

    goto :goto_7

    :cond_b
    if-nez v12, :cond_c

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_6

    :cond_c
    move v13, v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Lp80;->q()I

    move-result v15

    iget-object v8, v1, Lq80;->s0:Lak0;

    move/from16 v19, v10

    iget-object v10, v1, Lp80;->C:[I

    move-object/from16 v20, v10

    move/from16 v10, v17

    if-ne v10, v15, :cond_d

    invoke-virtual {v1}, Lp80;->k()I

    move-result v15

    if-eq v13, v15, :cond_e

    :cond_d
    const/4 v15, 0x1

    goto :goto_a

    :cond_e
    const/16 p4, 0x1

    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    :goto_a
    iput-boolean v15, v8, Lak0;->c:Z

    move/from16 p4, v15

    goto :goto_9

    :goto_b
    iput v15, v1, Lp80;->Y:I

    iput v15, v1, Lp80;->Z:I

    move/from16 v18, v15

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    sub-int/2addr v15, v11

    aput v15, v20, v18

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    sub-int v15, v15, v19

    aput v15, v20, p4

    move/from16 v15, v18

    iput v15, v1, Lp80;->b0:I

    iput v15, v1, Lp80;->c0:I

    invoke-virtual {v1, v14}, Lp80;->M(I)V

    invoke-virtual {v1, v10}, Lp80;->O(I)V

    invoke-virtual {v1, v12}, Lp80;->N(I)V

    invoke-virtual {v1, v13}, Lp80;->L(I)V

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    sub-int/2addr v10, v11

    if-gez v10, :cond_f

    iput v15, v1, Lp80;->b0:I

    goto :goto_c

    :cond_f
    iput v10, v1, Lp80;->b0:I

    :goto_c
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    sub-int v0, v0, v19

    if-gez v0, :cond_10

    iput v15, v1, Lp80;->c0:I

    goto :goto_d

    :cond_10
    iput v0, v1, Lp80;->c0:I

    :goto_d
    iput v9, v1, Lq80;->x0:I

    iput v7, v1, Lq80;->y0:I

    iget-object v0, v1, Lq80;->r0:Lnq4;

    iget-object v7, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v7, Lq80;

    iget-object v9, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v1, Lq80;->u0:Le80;

    iget-object v11, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v1}, Lp80;->q()I

    move-result v12

    invoke-virtual {v1}, Lp80;->k()I

    move-result v13

    const/16 v14, 0x80

    invoke-static {v2, v14}, Lie2;->n(II)Z

    move-result v14

    const/16 v15, 0x40

    if-nez v14, :cond_12

    invoke-static {v2, v15}, Lie2;->n(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v2, 0x1

    :goto_f
    const/16 v17, 0x0

    if-eqz v2, :cond_1b

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v11, :cond_1b

    move/from16 v19, v2

    iget-object v2, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp80;

    move/from16 v21, v11

    iget-object v11, v2, Lp80;->p0:[I

    move-object/from16 v22, v11

    const/16 v18, 0x0

    aget v11, v22, v18

    move/from16 v23, v15

    const/4 v15, 0x3

    if-ne v11, v15, :cond_13

    const/16 v25, 0x1

    :goto_11
    const/16 v24, 0x1

    goto :goto_12

    :cond_13
    const/16 v25, 0x0

    goto :goto_11

    :goto_12
    aget v11, v22, v24

    if-ne v11, v15, :cond_14

    const/4 v11, 0x1

    goto :goto_13

    :cond_14
    const/4 v11, 0x0

    :goto_13
    if-eqz v25, :cond_15

    if-eqz v11, :cond_15

    iget v11, v2, Lp80;->W:F

    cmpl-float v11, v11, v17

    if-lez v11, :cond_15

    const/4 v11, 0x1

    goto :goto_14

    :cond_15
    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v2}, Lp80;->x()Z

    move-result v15

    if-eqz v15, :cond_17

    if-eqz v11, :cond_17

    :cond_16
    :goto_15
    const/high16 v2, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_16

    :cond_17
    invoke-virtual {v2}, Lp80;->y()Z

    move-result v15

    if-eqz v15, :cond_18

    if-eqz v11, :cond_18

    goto :goto_15

    :cond_18
    instance-of v11, v2, Li21;

    if-eqz v11, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v2}, Lp80;->x()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v2}, Lp80;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_15

    :cond_1a
    add-int/lit8 v15, v23, 0x1

    move/from16 v2, v19

    move/from16 v11, v21

    goto :goto_10

    :cond_1b
    move/from16 v19, v2

    move/from16 v21, v11

    const/high16 v2, 0x40000000    # 2.0f

    :goto_16
    if-ne v3, v2, :cond_1c

    if-eq v5, v2, :cond_1d

    :cond_1c
    if-eqz v14, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    :goto_17
    and-int v2, v19, v2

    if-eqz v2, :cond_3f

    const/16 v18, 0x0

    aget v15, v20, v18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v15, 0x1

    aget v11, v20, v15

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_20

    invoke-virtual {v1}, Lp80;->q()I

    move-result v11

    if-eq v11, v4, :cond_1f

    invoke-virtual {v1, v4}, Lp80;->O(I)V

    iput-boolean v15, v8, Lak0;->b:Z

    :cond_1f
    const/high16 v11, 0x40000000    # 2.0f

    :cond_20
    if-ne v5, v11, :cond_21

    invoke-virtual {v1}, Lp80;->k()I

    move-result v4

    if-eq v4, v6, :cond_21

    invoke-virtual {v1, v6}, Lp80;->L(I)V

    iput-boolean v15, v8, Lak0;->b:Z

    :cond_21
    if-ne v3, v11, :cond_38

    if-ne v5, v11, :cond_38

    iget-object v4, v8, Lak0;->e:Ljava/util/ArrayList;

    iget-object v6, v8, Lak0;->a:Lq80;

    iget-boolean v11, v8, Lak0;->b:Z

    if-nez v11, :cond_23

    iget-boolean v11, v8, Lak0;->c:Z

    if-eqz v11, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v20, v2

    const/4 v15, 0x0

    goto :goto_1a

    :cond_23
    :goto_18
    iget-object v11, v6, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v20, v2

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v15, :cond_24

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v2, v2, 0x1

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Lp80;

    invoke-virtual {v2}, Lp80;->h()V

    move-object/from16 v22, v11

    const/4 v11, 0x0

    iput-boolean v11, v2, Lp80;->a:Z

    iget-object v11, v2, Lp80;->d:Lhf1;

    invoke-virtual {v11}, Lhf1;->n()V

    iget-object v2, v2, Lp80;->e:Lpv4;

    invoke-virtual {v2}, Lpv4;->m()V

    move-object/from16 v11, v22

    move/from16 v2, v23

    goto :goto_19

    :cond_24
    invoke-virtual {v6}, Lp80;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v6, Lp80;->a:Z

    iget-object v2, v6, Lp80;->d:Lhf1;

    invoke-virtual {v2}, Lhf1;->n()V

    iget-object v2, v6, Lp80;->e:Lpv4;

    invoke-virtual {v2}, Lpv4;->m()V

    iput-boolean v15, v8, Lak0;->c:Z

    :goto_1a
    iget-object v2, v8, Lak0;->d:Lq80;

    invoke-virtual {v8, v2}, Lak0;->b(Lq80;)V

    iput v15, v6, Lp80;->Y:I

    iget-object v2, v6, Lp80;->p0:[I

    iput v15, v6, Lp80;->Z:I

    invoke-virtual {v6, v15}, Lp80;->j(I)I

    move-result v11

    move-object/from16 v22, v2

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lp80;->j(I)I

    move-result v2

    iget-boolean v15, v8, Lak0;->b:Z

    if-eqz v15, :cond_25

    invoke-virtual {v8}, Lak0;->c()V

    :cond_25
    invoke-virtual {v6}, Lp80;->r()I

    move-result v15

    move-object/from16 v23, v10

    invoke-virtual {v6}, Lp80;->s()I

    move-result v10

    move-object/from16 v24, v9

    iget-object v9, v6, Lp80;->d:Lhf1;

    iget-object v9, v9, Lf25;->h:Lbk0;

    invoke-virtual {v9, v15}, Lbk0;->d(I)V

    iget-object v9, v6, Lp80;->e:Lpv4;

    iget-object v9, v9, Lf25;->h:Lbk0;

    invoke-virtual {v9, v10}, Lbk0;->d(I)V

    invoke-virtual {v8}, Lak0;->g()V

    const/4 v9, 0x2

    if-eq v11, v9, :cond_28

    if-ne v2, v9, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v25, v10

    :cond_27
    const/4 v9, 0x1

    :goto_1b
    const/16 v18, 0x0

    goto :goto_1e

    :cond_28
    :goto_1c
    if-eqz v14, :cond_2a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v25, v10

    const/4 v10, 0x0

    :cond_29
    if-ge v10, v9, :cond_2b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v10, v10, 0x1

    check-cast v26, Lf25;

    invoke-virtual/range {v26 .. v26}, Lf25;->k()Z

    move-result v26

    if-nez v26, :cond_29

    const/4 v14, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v25, v10

    :cond_2b
    :goto_1d
    if-eqz v14, :cond_2c

    const/4 v9, 0x2

    if-ne v11, v9, :cond_2c

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lp80;->M(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v6, v9}, Lak0;->d(Lq80;I)I

    move-result v10

    invoke-virtual {v6, v10}, Lp80;->O(I)V

    iget-object v9, v6, Lp80;->d:Lhf1;

    iget-object v9, v9, Lf25;->e:Lkl0;

    invoke-virtual {v6}, Lp80;->q()I

    move-result v10

    invoke-virtual {v9, v10}, Lkl0;->d(I)V

    :cond_2c
    if-eqz v14, :cond_27

    const/4 v9, 0x2

    if-ne v2, v9, :cond_27

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lp80;->N(I)V

    invoke-virtual {v8, v6, v9}, Lak0;->d(Lq80;I)I

    move-result v10

    invoke-virtual {v6, v10}, Lp80;->L(I)V

    iget-object v10, v6, Lp80;->e:Lpv4;

    iget-object v10, v10, Lf25;->e:Lkl0;

    invoke-virtual {v6}, Lp80;->k()I

    move-result v14

    invoke-virtual {v10, v14}, Lkl0;->d(I)V

    goto :goto_1b

    :goto_1e
    aget v10, v22, v18

    if-eq v10, v9, :cond_2e

    const/4 v9, 0x4

    if-ne v10, v9, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x0

    goto :goto_20

    :cond_2e
    :goto_1f
    invoke-virtual {v6}, Lp80;->q()I

    move-result v9

    add-int/2addr v9, v15

    iget-object v10, v6, Lp80;->d:Lhf1;

    iget-object v10, v10, Lf25;->i:Lbk0;

    invoke-virtual {v10, v9}, Lbk0;->d(I)V

    iget-object v10, v6, Lp80;->d:Lhf1;

    iget-object v10, v10, Lf25;->e:Lkl0;

    sub-int/2addr v9, v15

    invoke-virtual {v10, v9}, Lkl0;->d(I)V

    invoke-virtual {v8}, Lak0;->g()V

    const/4 v15, 0x1

    aget v9, v22, v15

    if-eq v9, v15, :cond_2f

    const/4 v10, 0x4

    if-ne v9, v10, :cond_30

    :cond_2f
    invoke-virtual {v6}, Lp80;->k()I

    move-result v9

    add-int v9, v9, v25

    iget-object v10, v6, Lp80;->e:Lpv4;

    iget-object v10, v10, Lf25;->i:Lbk0;

    invoke-virtual {v10, v9}, Lbk0;->d(I)V

    iget-object v10, v6, Lp80;->e:Lpv4;

    iget-object v10, v10, Lf25;->e:Lkl0;

    sub-int v9, v9, v25

    invoke-virtual {v10, v9}, Lkl0;->d(I)V

    :cond_30
    invoke-virtual {v8}, Lak0;->g()V

    const/4 v8, 0x1

    :goto_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_32

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lf25;

    iget-object v15, v14, Lf25;->b:Lp80;

    if-ne v15, v6, :cond_31

    iget-boolean v15, v14, Lf25;->g:Z

    if-nez v15, :cond_31

    goto :goto_21

    :cond_31
    invoke-virtual {v14}, Lf25;->e()V

    goto :goto_21

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_33
    :goto_22
    if-ge v10, v9, :cond_37

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lf25;

    if-nez v8, :cond_34

    iget-object v15, v14, Lf25;->b:Lp80;

    if-ne v15, v6, :cond_34

    goto :goto_22

    :cond_34
    iget-object v15, v14, Lf25;->h:Lbk0;

    iget-boolean v15, v15, Lbk0;->j:Z

    if-nez v15, :cond_35

    :goto_23
    const/4 v4, 0x0

    goto :goto_24

    :cond_35
    iget-object v15, v14, Lf25;->i:Lbk0;

    iget-boolean v15, v15, Lbk0;->j:Z

    if-nez v15, :cond_36

    instance-of v15, v14, Lqd1;

    if-nez v15, :cond_36

    goto :goto_23

    :cond_36
    iget-object v15, v14, Lf25;->e:Lkl0;

    iget-boolean v15, v15, Lbk0;->j:Z

    if-nez v15, :cond_33

    instance-of v15, v14, Lmx;

    if-nez v15, :cond_33

    instance-of v14, v14, Lqd1;

    if-nez v14, :cond_33

    goto :goto_23

    :cond_37
    const/4 v4, 0x1

    :goto_24
    invoke-virtual {v6, v11}, Lp80;->M(I)V

    invoke-virtual {v6, v2}, Lp80;->N(I)V

    const/4 v2, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_28

    :cond_38
    move/from16 v20, v2

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    iget-object v2, v8, Lak0;->a:Lq80;

    iget-boolean v4, v8, Lak0;->b:Z

    if-eqz v4, :cond_3a

    iget-object v4, v2, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v6, :cond_39

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lp80;

    invoke-virtual {v10}, Lp80;->h()V

    const/4 v15, 0x0

    iput-boolean v15, v10, Lp80;->a:Z

    iget-object v11, v10, Lp80;->d:Lhf1;

    move-object/from16 v18, v4

    iget-object v4, v11, Lf25;->e:Lkl0;

    iput-boolean v15, v4, Lbk0;->j:Z

    iput-boolean v15, v11, Lf25;->g:Z

    invoke-virtual {v11}, Lhf1;->n()V

    iget-object v4, v10, Lp80;->e:Lpv4;

    iget-object v10, v4, Lf25;->e:Lkl0;

    iput-boolean v15, v10, Lbk0;->j:Z

    iput-boolean v15, v4, Lf25;->g:Z

    invoke-virtual {v4}, Lpv4;->m()V

    move-object/from16 v4, v18

    goto :goto_25

    :cond_39
    const/4 v15, 0x0

    invoke-virtual {v2}, Lp80;->h()V

    iput-boolean v15, v2, Lp80;->a:Z

    iget-object v4, v2, Lp80;->d:Lhf1;

    iget-object v6, v4, Lf25;->e:Lkl0;

    iput-boolean v15, v6, Lbk0;->j:Z

    iput-boolean v15, v4, Lf25;->g:Z

    invoke-virtual {v4}, Lhf1;->n()V

    iget-object v4, v2, Lp80;->e:Lpv4;

    iget-object v6, v4, Lf25;->e:Lkl0;

    iput-boolean v15, v6, Lbk0;->j:Z

    iput-boolean v15, v4, Lf25;->g:Z

    invoke-virtual {v4}, Lpv4;->m()V

    invoke-virtual {v8}, Lak0;->c()V

    goto :goto_26

    :cond_3a
    const/4 v15, 0x0

    :goto_26
    iget-object v4, v8, Lak0;->d:Lq80;

    invoke-virtual {v8, v4}, Lak0;->b(Lq80;)V

    iput v15, v2, Lp80;->Y:I

    iput v15, v2, Lp80;->Z:I

    iget-object v4, v2, Lp80;->d:Lhf1;

    iget-object v4, v4, Lf25;->h:Lbk0;

    invoke-virtual {v4, v15}, Lbk0;->d(I)V

    iget-object v2, v2, Lp80;->e:Lpv4;

    iget-object v2, v2, Lf25;->h:Lbk0;

    invoke-virtual {v2, v15}, Lbk0;->d(I)V

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_3b

    invoke-virtual {v1, v15, v14}, Lq80;->T(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_27

    :cond_3b
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_27
    if-ne v5, v11, :cond_3c

    const/4 v15, 0x1

    invoke-virtual {v1, v15, v14}, Lq80;->T(IZ)Z

    move-result v6

    and-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    :cond_3c
    :goto_28
    if-eqz v4, :cond_40

    if-ne v3, v11, :cond_3d

    const/4 v3, 0x1

    goto :goto_29

    :cond_3d
    const/4 v3, 0x0

    :goto_29
    if-ne v5, v11, :cond_3e

    const/4 v5, 0x1

    goto :goto_2a

    :cond_3e
    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v1, v3, v5}, Lq80;->P(ZZ)V

    goto :goto_2b

    :cond_3f
    move/from16 v20, v2

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_40
    :goto_2b
    if-eqz v4, :cond_42

    const/4 v9, 0x2

    if-eq v2, v9, :cond_41

    goto :goto_2c

    :cond_41
    return-void

    :cond_42
    :goto_2c
    iget v2, v1, Lq80;->D0:I

    if-lez v21, :cond_50

    iget-object v3, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lq80;->W(I)Z

    move-result v4

    iget-object v5, v1, Lq80;->u0:Le80;

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v3, :cond_4e

    iget-object v6, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp80;

    instance-of v8, v6, Lpd1;

    if-eqz v8, :cond_43

    :goto_2e
    const/4 v9, 0x3

    goto/16 :goto_31

    :cond_43
    instance-of v8, v6, Lfo;

    if-eqz v8, :cond_44

    goto :goto_2e

    :cond_44
    iget-boolean v8, v6, Lp80;->F:Z

    if-eqz v8, :cond_45

    goto :goto_2e

    :cond_45
    if-eqz v4, :cond_46

    iget-object v8, v6, Lp80;->d:Lhf1;

    if-eqz v8, :cond_46

    iget-object v9, v6, Lp80;->e:Lpv4;

    if-eqz v9, :cond_46

    iget-object v8, v8, Lf25;->e:Lkl0;

    iget-boolean v8, v8, Lbk0;->j:Z

    if-eqz v8, :cond_46

    iget-object v8, v9, Lf25;->e:Lkl0;

    iget-boolean v8, v8, Lbk0;->j:Z

    if-eqz v8, :cond_46

    goto :goto_2e

    :cond_46
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lp80;->j(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lp80;->j(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v8, v11, :cond_47

    iget v14, v6, Lp80;->r:I

    if-eq v14, v9, :cond_47

    if-ne v10, v11, :cond_47

    iget v11, v6, Lp80;->s:I

    if-eq v11, v9, :cond_47

    move v11, v9

    goto :goto_2f

    :cond_47
    const/4 v11, 0x0

    :goto_2f
    if-nez v11, :cond_4b

    invoke-virtual {v1, v9}, Lq80;->W(I)Z

    move-result v14

    if-eqz v14, :cond_4b

    instance-of v9, v6, Li21;

    if-nez v9, :cond_4b

    const/4 v9, 0x3

    if-ne v8, v9, :cond_48

    iget v14, v6, Lp80;->r:I

    if-nez v14, :cond_48

    if-eq v10, v9, :cond_48

    invoke-virtual {v6}, Lp80;->x()Z

    move-result v14

    if-nez v14, :cond_48

    const/4 v11, 0x1

    :cond_48
    if-ne v10, v9, :cond_49

    iget v14, v6, Lp80;->s:I

    if-nez v14, :cond_49

    if-eq v8, v9, :cond_49

    invoke-virtual {v6}, Lp80;->x()Z

    move-result v14

    if-nez v14, :cond_49

    const/4 v11, 0x1

    :cond_49
    if-eq v8, v9, :cond_4a

    if-ne v10, v9, :cond_4c

    :cond_4a
    iget v8, v6, Lp80;->W:F

    cmpl-float v8, v8, v17

    if-lez v8, :cond_4c

    const/4 v11, 0x1

    goto :goto_30

    :cond_4b
    const/4 v9, 0x3

    :cond_4c
    :goto_30
    if-eqz v11, :cond_4d

    goto :goto_31

    :cond_4d
    const/4 v11, 0x0

    invoke-virtual {v0, v11, v5, v6}, Lnq4;->A(ILe80;Lp80;)Z

    :goto_31
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2d

    :cond_4e
    iget-object v3, v5, Le80;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    const/4 v15, 0x0

    :goto_32
    if-ge v15, v4, :cond_4f

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_32

    :cond_4f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_50

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v3, :cond_50

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_33

    :cond_50
    invoke-virtual {v0, v1}, Lnq4;->L(Lq80;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    if-lez v21, :cond_51

    invoke-virtual {v0, v1, v15, v12, v13}, Lnq4;->I(Lq80;III)V

    :cond_51
    if-lez v3, :cond_67

    iget-object v4, v1, Lp80;->p0:[I

    aget v5, v4, v15

    const/4 v9, 0x2

    if-ne v5, v9, :cond_52

    const/4 v5, 0x1

    :goto_34
    const/4 v6, 0x1

    goto :goto_35

    :cond_52
    move v5, v15

    goto :goto_34

    :goto_35
    aget v4, v4, v6

    if-ne v4, v9, :cond_53

    const/4 v4, 0x1

    goto :goto_36

    :cond_53
    move v4, v15

    :goto_36
    invoke-virtual {v1}, Lp80;->q()I

    move-result v6

    iget v8, v7, Lp80;->b0:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1}, Lp80;->k()I

    move-result v8

    iget v7, v7, Lp80;->c0:I

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v8, v15

    move v9, v8

    :goto_37
    if-ge v8, v3, :cond_59

    move-object/from16 v11, v24

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp80;

    instance-of v15, v14, Li21;

    if-nez v15, :cond_54

    move/from16 p2, v4

    move/from16 v16, v5

    move-object/from16 v4, v23

    goto/16 :goto_39

    :cond_54
    invoke-virtual {v14}, Lp80;->q()I

    move-result v15

    invoke-virtual {v14}, Lp80;->k()I

    move-result v10

    move/from16 p2, v4

    move/from16 v16, v5

    move-object/from16 v4, v23

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v4, v14}, Lnq4;->A(ILe80;Lp80;)Z

    move-result v17

    or-int v5, v9, v17

    invoke-virtual {v14}, Lp80;->q()I

    move-result v9

    move/from16 v17, v5

    invoke-virtual {v14}, Lp80;->k()I

    move-result v5

    if-eq v9, v15, :cond_56

    invoke-virtual {v14, v9}, Lp80;->O(I)V

    if-eqz v16, :cond_55

    invoke-virtual {v14}, Lp80;->r()I

    move-result v9

    iget v15, v14, Lp80;->U:I

    add-int/2addr v9, v15

    if-le v9, v6, :cond_55

    invoke-virtual {v14}, Lp80;->r()I

    move-result v9

    iget v15, v14, Lp80;->U:I

    add-int/2addr v9, v15

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Lp80;->i(I)Ly70;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ly70;->e()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_55
    const/4 v15, 0x1

    goto :goto_38

    :cond_56
    move/from16 v15, v17

    :goto_38
    if-eq v5, v10, :cond_58

    invoke-virtual {v14, v5}, Lp80;->L(I)V

    if-eqz p2, :cond_57

    invoke-virtual {v14}, Lp80;->s()I

    move-result v5

    iget v9, v14, Lp80;->V:I

    add-int/2addr v5, v9

    if-le v5, v7, :cond_57

    invoke-virtual {v14}, Lp80;->s()I

    move-result v5

    iget v9, v14, Lp80;->V:I

    add-int/2addr v5, v9

    const/4 v9, 0x5

    invoke-virtual {v14, v9}, Lp80;->i(I)Ly70;

    move-result-object v9

    invoke-virtual {v9}, Ly70;->e()I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_57
    const/4 v15, 0x1

    :cond_58
    check-cast v14, Li21;

    iget-boolean v5, v14, Li21;->y0:Z

    or-int/2addr v5, v15

    move v9, v5

    :goto_39
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move/from16 v5, v16

    const/4 v15, 0x0

    move/from16 v4, p2

    goto/16 :goto_37

    :cond_59
    move/from16 p2, v4

    move/from16 v16, v5

    move-object/from16 v11, v24

    const/4 v15, 0x0

    :goto_3a
    move-object/from16 v4, v23

    const/4 v5, 0x2

    if-ge v15, v5, :cond_67

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v3, :cond_66

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp80;

    instance-of v14, v10, Lme1;

    if-eqz v14, :cond_5a

    instance-of v14, v10, Li21;

    if-eqz v14, :cond_5e

    :cond_5a
    instance-of v14, v10, Lpd1;

    if-eqz v14, :cond_5b

    goto :goto_3c

    :cond_5b
    iget v14, v10, Lp80;->g0:I

    const/16 v5, 0x8

    if-ne v14, v5, :cond_5c

    goto :goto_3c

    :cond_5c
    if-eqz v20, :cond_5d

    iget-object v5, v10, Lp80;->d:Lhf1;

    iget-object v5, v5, Lf25;->e:Lkl0;

    iget-boolean v5, v5, Lbk0;->j:Z

    if-eqz v5, :cond_5d

    iget-object v5, v10, Lp80;->e:Lpv4;

    iget-object v5, v5, Lf25;->e:Lkl0;

    iget-boolean v5, v5, Lbk0;->j:Z

    if-eqz v5, :cond_5d

    goto :goto_3c

    :cond_5d
    instance-of v5, v10, Li21;

    if-eqz v5, :cond_5f

    :cond_5e
    :goto_3c
    move/from16 v17, v3

    move-object/from16 v23, v4

    move/from16 v21, v8

    move v8, v9

    const/4 v5, 0x5

    const/4 v9, 0x4

    goto/16 :goto_41

    :cond_5f
    invoke-virtual {v10}, Lp80;->q()I

    move-result v5

    invoke-virtual {v10}, Lp80;->k()I

    move-result v14

    move/from16 v17, v3

    iget v3, v10, Lp80;->a0:I

    move/from16 v21, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_60

    const/4 v8, 0x2

    :cond_60
    invoke-virtual {v0, v8, v4, v10}, Lnq4;->A(ILe80;Lp80;)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-virtual {v10}, Lp80;->q()I

    move-result v9

    move-object/from16 v23, v4

    invoke-virtual {v10}, Lp80;->k()I

    move-result v4

    if-eq v9, v5, :cond_62

    invoke-virtual {v10, v9}, Lp80;->O(I)V

    if-eqz v16, :cond_61

    invoke-virtual {v10}, Lp80;->r()I

    move-result v5

    iget v8, v10, Lp80;->U:I

    add-int/2addr v5, v8

    if-le v5, v6, :cond_61

    invoke-virtual {v10}, Lp80;->r()I

    move-result v5

    iget v8, v10, Lp80;->U:I

    add-int/2addr v5, v8

    const/4 v9, 0x4

    invoke-virtual {v10, v9}, Lp80;->i(I)Ly70;

    move-result-object v8

    invoke-virtual {v8}, Ly70;->e()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_3d

    :cond_61
    const/4 v9, 0x4

    :goto_3d
    const/4 v8, 0x1

    goto :goto_3e

    :cond_62
    const/4 v9, 0x4

    :goto_3e
    if-eq v4, v14, :cond_64

    invoke-virtual {v10, v4}, Lp80;->L(I)V

    if-eqz p2, :cond_63

    invoke-virtual {v10}, Lp80;->s()I

    move-result v4

    iget v5, v10, Lp80;->V:I

    add-int/2addr v4, v5

    if-le v4, v7, :cond_63

    invoke-virtual {v10}, Lp80;->s()I

    move-result v4

    iget v5, v10, Lp80;->V:I

    add-int/2addr v4, v5

    const/4 v5, 0x5

    invoke-virtual {v10, v5}, Lp80;->i(I)Ly70;

    move-result-object v8

    invoke-virtual {v8}, Ly70;->e()I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3f

    :cond_63
    const/4 v5, 0x5

    :goto_3f
    const/4 v8, 0x1

    goto :goto_40

    :cond_64
    const/4 v5, 0x5

    :goto_40
    iget-boolean v4, v10, Lp80;->E:Z

    if-eqz v4, :cond_65

    iget v4, v10, Lp80;->a0:I

    if-eq v3, v4, :cond_65

    const/4 v8, 0x1

    :cond_65
    :goto_41
    add-int/lit8 v3, v21, 0x1

    move v9, v8

    move-object/from16 v4, v23

    const/4 v5, 0x2

    move v8, v3

    move/from16 v3, v17

    goto/16 :goto_3b

    :cond_66
    move/from16 v17, v3

    move-object/from16 v23, v4

    const/4 v5, 0x5

    const/16 v19, 0x4

    if-eqz v9, :cond_67

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v1, v15, v12, v13}, Lnq4;->I(Lq80;III)V

    move/from16 v3, v17

    const/4 v9, 0x0

    goto/16 :goto_3a

    :cond_67
    iput v2, v1, Lq80;->D0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lq80;->W(I)Z

    move-result v0

    sput-boolean v0, Lt32;->q:Z

    return-void
.end method

.method public final m(Lp80;Ld80;Landroid/util/SparseArray;II)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp80;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Ld80;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Ld80;->c0:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ld80;

    iput-boolean p4, p0, Ld80;->c0:Z

    iget-object p0, p0, Ld80;->p0:Lp80;

    iput-boolean p4, p0, Lp80;->E:Z

    :cond_0
    invoke-virtual {p1, v0}, Lp80;->i(I)Ly70;

    move-result-object p0

    invoke-virtual {p3, p5}, Lp80;->i(I)Ly70;

    move-result-object p3

    iget p5, p2, Ld80;->D:I

    iget p2, p2, Ld80;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Ly70;->b(Ly70;IIZ)Z

    iput-boolean p4, p1, Lp80;->E:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lp80;->i(I)Ly70;

    move-result-object p0

    invoke-virtual {p0}, Ly70;->j()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lp80;->i(I)Ly70;

    move-result-object p0

    invoke-virtual {p0}, Ly70;->j()V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ld80;

    iget-object v1, v0, Ld80;->p0:Lp80;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Ld80;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Ld80;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lp80;->r()I

    move-result v0

    invoke-virtual {v1}, Lp80;->s()I

    move-result v2

    invoke-virtual {v1}, Lp80;->q()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lp80;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v8, v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iput-boolean v1, v10, Lq80;->v0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    if-eqz v1, :cond_50

    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_3

    move v11, v8

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move v11, v9

    :goto_4
    if-eqz v11, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v1, v9

    :goto_5
    if-ge v1, v13, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lp80;->C()V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    const/4 v14, -0x1

    if-eqz v12, :cond_f

    move v3, v9

    :goto_7
    if-ge v3, v13, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_9

    move/from16 v16, v8

    :try_start_1
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    if-nez v8, :cond_7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    :cond_7
    const-string v8, "/"

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v14, :cond_8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_8
    move-object v8, v5

    :goto_8
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move/from16 v16, v8

    :goto_9
    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v14, :cond_a

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v2, :cond_b

    :goto_a
    move-object v2, v10

    goto :goto_b

    :cond_b
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eq v4, v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v0, :cond_c

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_c
    if-ne v4, v0, :cond_d

    goto :goto_a

    :cond_d
    if-nez v4, :cond_e

    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ld80;

    iget-object v2, v2, Ld80;->p0:Lp80;

    :goto_b
    iput-object v5, v2, Lp80;->h0:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_0
    move/from16 v16, v8

    :catch_1
    :goto_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v16

    goto/16 :goto_7

    :cond_f
    move/from16 v16, v8

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    if-eq v2, v14, :cond_10

    move v2, v9

    :goto_d
    if-ge v2, v13, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_10
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0}, Ln80;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    iget-object v2, v10, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_19

    move v4, v9

    :goto_e
    if-ge v4, v3, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb80;

    iget-object v15, v5, Lb80;->t:Ljava/util/HashMap;

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v18, 0x2

    iget-object v8, v5, Lb80;->r:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lb80;->setIds(Ljava/lang/String;)V

    goto :goto_f

    :cond_12
    const/16 v18, 0x2

    :goto_f
    iget-object v8, v5, Lb80;->q:Lme1;

    if-nez v8, :cond_13

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    goto/16 :goto_15

    :cond_13
    iput v9, v8, Lme1;->r0:I

    iget-object v8, v8, Lme1;->q0:[Lp80;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v9

    :goto_10
    iget v14, v5, Lb80;->o:I

    if-ge v8, v14, :cond_18

    iget-object v14, v5, Lb80;->n:[I

    aget v14, v14, v8

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    if-nez v19, :cond_14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v0, v14}, Lb80;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v21, v2

    iget-object v2, v5, Lb80;->n:[I

    aput v9, v2, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    :goto_11
    move-object/from16 v2, v19

    goto :goto_12

    :cond_14
    move-object/from16 v21, v2

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_17

    iget-object v9, v5, Lb80;->q:Lme1;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v9, :cond_17

    if-nez v2, :cond_15

    goto :goto_13

    :cond_15
    iget v14, v9, Lme1;->r0:I

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v1

    iget-object v1, v9, Lme1;->q0:[Lp80;

    move-object/from16 v22, v2

    array-length v2, v1

    if-le v14, v2, :cond_16

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lp80;

    iput-object v1, v9, Lme1;->q0:[Lp80;

    :cond_16
    iget-object v1, v9, Lme1;->q0:[Lp80;

    iget v2, v9, Lme1;->r0:I

    aput-object v22, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v9, Lme1;->r0:I

    goto :goto_14

    :cond_17
    :goto_13
    move-object/from16 v19, v1

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    const/4 v9, 0x0

    goto :goto_10

    :cond_18
    move-object/from16 v19, v1

    move-object/from16 v21, v2

    iget-object v1, v5, Lb80;->q:Lme1;

    invoke-virtual {v1}, Lme1;->S()V

    :goto_15
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    const/4 v9, 0x0

    const/4 v14, -0x1

    goto/16 :goto_e

    :cond_19
    const/16 v18, 0x2

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v13, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1a
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v13, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1b
    const/4 v8, 0x0

    :goto_18
    if-ge v8, v13, :cond_4f

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    :goto_19
    move/from16 v17, v8

    move/from16 v29, v11

    move/from16 v4, v18

    const/4 v15, -0x1

    goto/16 :goto_30

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ld80;

    iget-object v5, v10, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lp80;->T:Lp80;

    if-eqz v5, :cond_1e

    check-cast v5, Lq80;

    iget-object v5, v5, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lp80;->C()V

    :cond_1e
    iput-object v10, v2, Lp80;->T:Lp80;

    invoke-virtual {v4}, Ld80;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Lp80;->g0:I

    iput-object v1, v2, Lp80;->f0:Landroid/view/View;

    instance-of v5, v1, Lb80;

    if-eqz v5, :cond_1f

    check-cast v1, Lb80;

    iget-boolean v5, v10, Lq80;->v0:Z

    invoke-virtual {v1, v2, v5}, Lb80;->h(Lp80;Z)V

    :cond_1f
    iget-boolean v1, v4, Ld80;->d0:Z

    if-eqz v1, :cond_23

    check-cast v2, Lpd1;

    iget v1, v4, Ld80;->m0:I

    iget v5, v4, Ld80;->n0:I

    iget v4, v4, Ld80;->o0:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v14, v4, v9

    if-eqz v14, :cond_20

    if-lez v14, :cond_1c

    iput v4, v2, Lpd1;->q0:F

    const/4 v4, -0x1

    iput v4, v2, Lpd1;->r0:I

    iput v4, v2, Lpd1;->s0:I

    goto :goto_1a

    :cond_20
    const/4 v4, -0x1

    if-eq v1, v4, :cond_22

    if-le v1, v4, :cond_21

    iput v9, v2, Lpd1;->q0:F

    iput v1, v2, Lpd1;->r0:I

    iput v4, v2, Lpd1;->s0:I

    :cond_21
    :goto_1a
    move v15, v4

    move/from16 v17, v8

    move/from16 v29, v11

    move/from16 v4, v18

    goto/16 :goto_30

    :cond_22
    if-eq v5, v4, :cond_21

    if-le v5, v4, :cond_21

    iput v9, v2, Lpd1;->q0:F

    iput v4, v2, Lpd1;->r0:I

    iput v5, v2, Lpd1;->s0:I

    goto :goto_19

    :cond_23
    iget v1, v4, Ld80;->f0:I

    iget v5, v4, Ld80;->g0:I

    iget v9, v4, Ld80;->h0:I

    iget v14, v4, Ld80;->i0:I

    iget v15, v4, Ld80;->j0:I

    iget v0, v4, Ld80;->k0:I

    move/from16 v17, v8

    iget v8, v4, Ld80;->l0:F

    move/from16 v19, v0

    iget v0, v4, Ld80;->p:I

    const/16 v27, 0x4

    const/16 v28, 0x2

    move/from16 v29, v11

    const/16 v30, 0x5

    const/16 v31, 0x3

    const/4 v11, -0x1

    const/16 v32, 0x0

    if-eq v0, v11, :cond_25

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_24

    iget v0, v4, Ld80;->r:F

    iget v1, v4, Ld80;->q:I

    const/16 v22, 0x7

    const/16 v25, 0x0

    move/from16 v23, v22

    move/from16 v24, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    iput v0, v2, Lp80;->D:F

    :cond_24
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move/from16 v14, v27

    move/from16 v9, v28

    move/from16 v5, v30

    move/from16 v15, v31

    goto/16 :goto_25

    :cond_25
    if-eq v1, v11, :cond_28

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_26

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v23, v28

    move/from16 v24, v0

    move-object/from16 v21, v2

    move/from16 v25, v15

    move/from16 v22, v28

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    goto :goto_1b

    :cond_26
    move-object/from16 v21, v2

    move/from16 v22, v28

    :cond_27
    :goto_1b
    move/from16 v23, v22

    move/from16 v22, v27

    goto :goto_1c

    :cond_28
    move-object/from16 v21, v2

    move/from16 v25, v15

    move/from16 v22, v28

    if-eq v5, v11, :cond_27

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_27

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v24, v0

    move/from16 v23, v27

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    move/from16 v33, v23

    move/from16 v23, v22

    move/from16 v22, v33

    :goto_1c
    if-eq v9, v11, :cond_2b

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_29

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v24, v0

    move/from16 v25, v19

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    :cond_29
    move/from16 v9, v23

    :cond_2a
    :goto_1d
    move/from16 v14, v22

    goto :goto_1e

    :cond_2b
    move/from16 v25, v19

    move/from16 v9, v23

    if-eq v14, v11, :cond_2a

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_2a

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    goto :goto_1d

    :goto_1e
    iget v0, v4, Ld80;->i:I

    if-eq v0, v11, :cond_2d

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_2c

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Ld80;->x:I

    move/from16 v23, v31

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v22, v31

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    goto :goto_1f

    :cond_2c
    move/from16 v22, v31

    :goto_1f
    move/from16 v5, v22

    move/from16 v22, v30

    const/4 v11, -0x1

    goto :goto_20

    :cond_2d
    move/from16 v22, v31

    iget v0, v4, Ld80;->j:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_2e

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_2e

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Ld80;->x:I

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v23, v30

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    move/from16 v5, v22

    move/from16 v22, v23

    goto :goto_20

    :cond_2e
    move/from16 v5, v22

    move/from16 v22, v30

    :goto_20
    iget v0, v4, Ld80;->k:I

    if-eq v0, v11, :cond_31

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_2f

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Ld80;->z:I

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v23, v5

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    move/from16 v15, v23

    goto :goto_21

    :cond_2f
    move v15, v5

    :cond_30
    :goto_21
    move-object v2, v4

    goto :goto_22

    :cond_31
    move v15, v5

    iget v0, v4, Ld80;->l:I

    if-eq v0, v11, :cond_30

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lp80;

    if-eqz v26, :cond_30

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Ld80;->z:I

    move/from16 v23, v22

    move/from16 v24, v0

    move/from16 v25, v1

    invoke-virtual/range {v21 .. v26}, Lp80;->v(IIIILp80;)V

    goto :goto_21

    :goto_22
    iget v4, v2, Ld80;->m:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_32

    const/4 v5, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lp80;Ld80;Landroid/util/SparseArray;II)V

    :goto_23
    move/from16 v5, v22

    goto :goto_24

    :cond_32
    iget v4, v2, Ld80;->n:I

    if-eq v4, v11, :cond_33

    move-object/from16 v0, p0

    move v5, v15

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lp80;Ld80;Landroid/util/SparseArray;II)V

    goto :goto_23

    :cond_33
    iget v4, v2, Ld80;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    move/from16 v5, v22

    if-eq v4, v11, :cond_34

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->m(Lp80;Ld80;Landroid/util/SparseArray;II)V

    :cond_34
    :goto_24
    cmpl-float v4, v8, v32

    if-ltz v4, :cond_35

    iput v8, v1, Lp80;->d0:F

    :cond_35
    iget v4, v2, Ld80;->F:F

    cmpl-float v8, v4, v32

    if-ltz v8, :cond_36

    iput v4, v1, Lp80;->e0:F

    :cond_36
    :goto_25
    if-eqz v12, :cond_38

    iget v4, v2, Ld80;->T:I

    const/4 v11, -0x1

    if-ne v4, v11, :cond_37

    iget v8, v2, Ld80;->U:I

    if-eq v8, v11, :cond_38

    :cond_37
    iget v8, v2, Ld80;->U:I

    iput v4, v1, Lp80;->Y:I

    iput v8, v1, Lp80;->Z:I

    :cond_38
    iget-boolean v4, v2, Ld80;->a0:Z

    const/4 v8, 0x3

    const/4 v11, -0x2

    const/4 v5, 0x4

    if-nez v4, :cond_3b

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_3a

    iget-boolean v4, v2, Ld80;->W:Z

    if-eqz v4, :cond_39

    invoke-virtual {v1, v8}, Lp80;->M(I)V

    goto :goto_26

    :cond_39
    invoke-virtual {v1, v5}, Lp80;->M(I)V

    :goto_26
    invoke-virtual {v1, v9}, Lp80;->i(I)Ly70;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v4, Ly70;->g:I

    invoke-virtual {v1, v14}, Lp80;->i(I)Ly70;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v4, Ly70;->g:I

    goto :goto_27

    :cond_3a
    invoke-virtual {v1, v8}, Lp80;->M(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lp80;->O(I)V

    goto :goto_27

    :cond_3b
    move/from16 v4, v16

    invoke-virtual {v1, v4}, Lp80;->M(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Lp80;->O(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v11, :cond_3c

    move/from16 v4, v18

    invoke-virtual {v1, v4}, Lp80;->M(I)V

    :cond_3c
    :goto_27
    iget-boolean v4, v2, Ld80;->b0:Z

    if-nez v4, :cond_3f

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v4, v15, :cond_3e

    iget-boolean v4, v2, Ld80;->X:Z

    if-eqz v4, :cond_3d

    invoke-virtual {v1, v8}, Lp80;->N(I)V

    :goto_28
    const/4 v5, 0x3

    goto :goto_29

    :cond_3d
    invoke-virtual {v1, v5}, Lp80;->N(I)V

    goto :goto_28

    :goto_29
    invoke-virtual {v1, v5}, Lp80;->i(I)Ly70;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Ly70;->g:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lp80;->i(I)Ly70;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v4, Ly70;->g:I

    goto :goto_2a

    :cond_3e
    invoke-virtual {v1, v8}, Lp80;->N(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lp80;->L(I)V

    goto :goto_2a

    :cond_3f
    const/4 v4, 0x1

    const/4 v15, -0x1

    invoke-virtual {v1, v4}, Lp80;->N(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Lp80;->L(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v11, :cond_40

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lp80;->N(I)V

    :cond_40
    :goto_2a
    iget-object v4, v2, Ld80;->G:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_42

    :cond_41
    move/from16 v4, v32

    goto/16 :goto_2e

    :cond_42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x2c

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-lez v9, :cond_45

    add-int/lit8 v11, v5, -0x1

    if-ge v9, v11, :cond_45

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    sget-object v11, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->PjExxKQfBti:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_43

    const/4 v11, 0x0

    goto :goto_2b

    :cond_43
    const-string v11, "H"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_44

    const/4 v11, 0x1

    goto :goto_2b

    :cond_44
    move v11, v15

    :goto_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_45
    move v11, v15

    const/4 v9, 0x0

    :goto_2c
    const/16 v14, 0x3a

    invoke-virtual {v4, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ltz v14, :cond_47

    add-int/lit8 v5, v5, -0x1

    if-ge v14, v5, :cond_47

    invoke-virtual {v4, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_48

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    cmpl-float v9, v5, v32

    if-lez v9, :cond_48

    cmpl-float v9, v4, v32

    if-lez v9, :cond_48

    const/4 v9, 0x1

    if-ne v11, v9, :cond_46

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_2d

    :cond_46
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2d

    :cond_47
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_48

    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2d

    :catch_2
    :cond_48
    move/from16 v4, v32

    :goto_2d
    cmpl-float v5, v4, v32

    if-lez v5, :cond_49

    iput v4, v1, Lp80;->W:F

    iput v11, v1, Lp80;->X:I

    goto :goto_2f

    :goto_2e
    iput v4, v1, Lp80;->W:F

    :cond_49
    :goto_2f
    iget v4, v2, Ld80;->H:F

    iget-object v5, v1, Lp80;->k0:[F

    const/16 v20, 0x0

    aput v4, v5, v20

    iget v4, v2, Ld80;->I:F

    const/16 v16, 0x1

    aput v4, v5, v16

    iget v4, v2, Ld80;->J:I

    iput v4, v1, Lp80;->i0:I

    iget v4, v2, Ld80;->K:I

    iput v4, v1, Lp80;->j0:I

    iget v4, v2, Ld80;->Z:I

    if-ltz v4, :cond_4a

    if-gt v4, v8, :cond_4a

    iput v4, v1, Lp80;->q:I

    :cond_4a
    iget v4, v2, Ld80;->L:I

    iget v5, v2, Ld80;->N:I

    iget v8, v2, Ld80;->P:I

    iget v9, v2, Ld80;->R:F

    iput v4, v1, Lp80;->r:I

    iput v5, v1, Lp80;->u:I

    const v5, 0x7fffffff

    if-ne v8, v5, :cond_4b

    const/4 v8, 0x0

    :cond_4b
    iput v8, v1, Lp80;->v:I

    iput v9, v1, Lp80;->w:F

    const/16 v32, 0x0

    cmpl-float v8, v9, v32

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v8, :cond_4c

    cmpg-float v8, v9, v11

    if-gez v8, :cond_4c

    if-nez v4, :cond_4c

    const/4 v4, 0x2

    iput v4, v1, Lp80;->r:I

    :cond_4c
    iget v4, v2, Ld80;->M:I

    iget v8, v2, Ld80;->O:I

    iget v9, v2, Ld80;->Q:I

    iget v2, v2, Ld80;->S:F

    iput v4, v1, Lp80;->s:I

    iput v8, v1, Lp80;->x:I

    if-ne v9, v5, :cond_4d

    const/4 v9, 0x0

    :cond_4d
    iput v9, v1, Lp80;->y:I

    iput v2, v1, Lp80;->z:F

    const/16 v32, 0x0

    cmpl-float v5, v2, v32

    if-lez v5, :cond_4e

    cmpg-float v2, v2, v11

    if-gez v2, :cond_4e

    if-nez v4, :cond_4e

    const/4 v4, 0x2

    iput v4, v1, Lp80;->s:I

    goto :goto_30

    :cond_4e
    const/4 v4, 0x2

    :goto_30
    add-int/lit8 v8, v17, 0x1

    move/from16 v18, v4

    move/from16 v11, v29

    goto/16 :goto_18

    :cond_4f
    move/from16 v29, v11

    if-eqz v29, :cond_50

    iget-object v1, v10, Lq80;->r0:Lnq4;

    invoke-virtual {v1, v10}, Lnq4;->L(Lq80;)V

    :cond_50
    iget-object v1, v10, Lq80;->w0:Lt32;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    invoke-virtual {v0, v10, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Lq80;III)V

    invoke-virtual {v10}, Lp80;->q()I

    move-result v1

    invoke-virtual {v10}, Lp80;->k()I

    move-result v2

    iget-boolean v3, v10, Lq80;->E0:Z

    iget-boolean v4, v10, Lq80;->F0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Le80;

    iget v8, v5, Le80;->e:I

    iget v5, v5, Le80;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v8

    const/4 v11, 0x0

    invoke-static {v1, v6, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v2, v7, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_51

    or-int/2addr v1, v5

    :cond_51
    if-eqz v4, :cond_52

    or-int/2addr v2, v5

    :cond_52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lpd1;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ld80;

    new-instance v1, Lpd1;

    invoke-direct {v1}, Lpd1;-><init>()V

    iput-object v1, v0, Ld80;->p0:Lp80;

    iput-boolean v2, v0, Ld80;->d0:Z

    iget v0, v0, Ld80;->V:I

    invoke-virtual {v1, v0}, Lpd1;->S(I)V

    :cond_0
    instance-of v0, p1, Lb80;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lb80;

    invoke-virtual {v0}, Lb80;->i()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ld80;

    iput-boolean v2, v1, Ld80;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lp80;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iget-object v1, v1, Lq80;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lp80;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Ln80;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ln80;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lu80;)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lmn5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lq80;

    iput p1, p0, Lq80;->D0:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lq80;->W(I)Z

    move-result p0

    sput-boolean p0, Lt32;->q:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
