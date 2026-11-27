.class public final Lbo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lao;

.field public final b:Lao;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lao;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lao;

    invoke-direct {v1}, Lao;-><init>()V

    iput-object v1, v0, Lbo;->b:Lao;

    if-nez p2, :cond_0

    new-instance v1, Lao;

    invoke-direct {v1}, Lao;-><init>()V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    iget v1, v7, Lao;->n:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    const-string v2, "badge"

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v8, :cond_2

    if-ne v4, v9, :cond_1

    :cond_2
    if-ne v4, v8, :cond_4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v2

    move/from16 v18, v2

    move-object v2, v1

    move/from16 v1, v18

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Must have a <"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "> start tag"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "No start tag found"

    invoke-direct {v0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t load badge resource ID #0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_5
    const/4 v1, 0x0

    move-object v2, v1

    move v1, v10

    :goto_2
    if-nez v1, :cond_6

    const v1, 0x7f1405c9

    :cond_6
    move v5, v1

    sget-object v3, Lcj3;->c:[I

    new-array v6, v10, [I

    const v4, 0x7f040075

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcb1;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lbo;->c:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f070392

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lbo;->i:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f070395

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lbo;->j:I

    const/16 v6, 0xf

    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lbo;->d:F

    const/16 v6, 0xd

    const v11, 0x7f0700bf

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual {v2, v6, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lbo;->e:F

    const/16 v6, 0x12

    const v12, 0x7f0700c3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v2, v6, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lbo;->g:F

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/4 v11, 0x4

    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lbo;->f:F

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/16 v12, 0xe

    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v0, Lbo;->h:F

    const/16 v6, 0x19

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lbo;->k:I

    invoke-virtual {v2, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lbo;->l:I

    iget-object v6, v0, Lbo;->b:Lao;

    iget v13, v7, Lao;->v:I

    const/4 v14, -0x2

    if-ne v13, v14, :cond_7

    const/16 v13, 0xff

    :cond_7
    iput v13, v6, Lao;->v:I

    iget v13, v7, Lao;->x:I

    if-eq v13, v14, :cond_8

    iput v13, v6, Lao;->x:I

    goto :goto_3

    :cond_8
    const/16 v6, 0x18

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    iget-object v15, v0, Lbo;->b:Lao;

    if-eqz v13, :cond_9

    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v15, Lao;->x:I

    goto :goto_3

    :cond_9
    iput v5, v15, Lao;->x:I

    :goto_3
    iget-object v5, v7, Lao;->w:Ljava/lang/String;

    const/16 v6, 0x8

    if-eqz v5, :cond_a

    iget-object v13, v0, Lbo;->b:Lao;

    iput-object v5, v13, Lao;->w:Ljava/lang/String;

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lbo;->b:Lao;

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lao;->w:Ljava/lang/String;

    :cond_b
    :goto_4
    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->B:Ljava/lang/CharSequence;

    iput-object v13, v5, Lao;->B:Ljava/lang/CharSequence;

    iget-object v13, v7, Lao;->C:Ljava/lang/CharSequence;

    if-nez v13, :cond_c

    const v13, 0x7f13015e

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_c
    iput-object v13, v5, Lao;->C:Ljava/lang/CharSequence;

    iget-object v5, v0, Lbo;->b:Lao;

    iget v13, v7, Lao;->D:I

    if-nez v13, :cond_d

    const/high16 v13, 0x7f110000

    :cond_d
    iput v13, v5, Lao;->D:I

    iget v13, v7, Lao;->E:I

    if-nez v13, :cond_e

    const v13, 0x7f13016f

    :cond_e
    iput v13, v5, Lao;->E:I

    iget-object v13, v7, Lao;->G:Ljava/lang/Boolean;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_5

    :cond_f
    move v13, v10

    goto :goto_6

    :cond_10
    :goto_5
    move v13, v9

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v5, Lao;->G:Ljava/lang/Boolean;

    iget-object v5, v0, Lbo;->b:Lao;

    iget v13, v7, Lao;->y:I

    if-ne v13, v14, :cond_11

    const/16 v13, 0x16

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    :cond_11
    iput v13, v5, Lao;->y:I

    iget-object v5, v0, Lbo;->b:Lao;

    iget v13, v7, Lao;->z:I

    if-ne v13, v14, :cond_12

    const/16 v13, 0x17

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    :cond_12
    iput v13, v5, Lao;->z:I

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->r:Ljava/lang/Integer;

    const v14, 0x7f1401e4

    const/4 v15, 0x6

    if-nez v13, :cond_13

    invoke-virtual {v2, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    goto :goto_7

    :cond_13
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->r:Ljava/lang/Integer;

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->s:Ljava/lang/Integer;

    const/4 v6, 0x7

    if-nez v13, :cond_14

    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    goto :goto_8

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->s:Ljava/lang/Integer;

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->t:Ljava/lang/Integer;

    if-nez v13, :cond_15

    const/16 v13, 0x10

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->t:Ljava/lang/Integer;

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->u:Ljava/lang/Integer;

    if-nez v13, :cond_16

    const/16 v13, 0x11

    invoke-virtual {v2, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    goto :goto_a

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->u:Ljava/lang/Integer;

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->o:Ljava/lang/Integer;

    if-nez v13, :cond_17

    invoke-static {v1, v2, v9}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v13

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->o:Ljava/lang/Integer;

    iget-object v5, v0, Lbo;->b:Lao;

    iget-object v13, v7, Lao;->q:Ljava/lang/Integer;

    const/16 v14, 0x9

    if-nez v13, :cond_18

    const v13, 0x7f1402c2

    invoke-virtual {v2, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    goto :goto_c

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v5, Lao;->q:Ljava/lang/Integer;

    iget-object v5, v7, Lao;->p:Ljava/lang/Integer;

    const/16 v13, 0xc

    const/4 v14, 0x3

    if-eqz v5, :cond_19

    iget-object v1, v0, Lbo;->b:Lao;

    iput-object v5, v1, Lao;->p:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_19
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    iget-object v6, v0, Lbo;->b:Lao;

    if-eqz v16, :cond_1a

    invoke-static {v1, v2, v5}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lao;->p:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    iget-object v6, v6, Lao;->q:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v5, Lnj3;->x:[I

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v5, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    invoke-static {v1, v5, v14}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v17

    invoke-static {v1, v5, v11}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    invoke-static {v1, v5, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v5, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v13

    goto :goto_d

    :cond_1b
    const/16 v4, 0xa

    :goto_d
    invoke-virtual {v5, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v5, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 v4, 0x6

    invoke-static {v1, v5, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    const/4 v4, 0x7

    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v4, 0x8

    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v4, 0x9

    invoke-virtual {v5, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v4, Lcj3;->I:[I

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v9, v14

    :cond_1c
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v0, Lbo;->b:Lao;

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lao;->p:Ljava/lang/Integer;

    :goto_e
    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v4, v7, Lao;->F:Ljava/lang/Integer;

    if-nez v4, :cond_1d

    const v4, 0x800035

    invoke-virtual {v2, v14, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lao;->F:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v4, v7, Lao;->H:Ljava/lang/Integer;

    if-nez v4, :cond_1e

    const v4, 0x7f070393

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lao;->H:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v4, v7, Lao;->I:Ljava/lang/Integer;

    if-nez v4, :cond_1f

    const v4, 0x7f0700c5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v4, 0xb

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    goto :goto_11

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->I:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->J:Ljava/lang/Integer;

    if-nez v3, :cond_20

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_12

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->J:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->K:Ljava/lang/Integer;

    if-nez v3, :cond_21

    const/16 v3, 0x1a

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_13

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->K:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->L:Ljava/lang/Integer;

    if-nez v3, :cond_22

    iget-object v3, v1, Lao;->J:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x14

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_14

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->L:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->M:Ljava/lang/Integer;

    if-nez v3, :cond_23

    iget-object v3, v1, Lao;->K:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1b

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_15

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->M:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->P:Ljava/lang/Integer;

    if-nez v3, :cond_24

    const/16 v3, 0x15

    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    goto :goto_16

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->P:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->N:Ljava/lang/Integer;

    if-nez v3, :cond_25

    move v3, v10

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->N:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->O:Ljava/lang/Integer;

    if-nez v3, :cond_26

    move v3, v10

    goto :goto_18

    :cond_26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lao;->O:Ljava/lang/Integer;

    iget-object v1, v0, Lbo;->b:Lao;

    iget-object v3, v7, Lao;->Q:Ljava/lang/Boolean;

    if-nez v3, :cond_27

    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    goto :goto_19

    :cond_27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lao;->Q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v7, Lao;->A:Ljava/util/Locale;

    iget-object v2, v0, Lbo;->b:Lao;

    if-nez v1, :cond_28

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    iput-object v1, v2, Lao;->A:Ljava/util/Locale;

    goto :goto_1a

    :cond_28
    iput-object v1, v2, Lao;->A:Ljava/util/Locale;

    :goto_1a
    iput-object v7, v0, Lbo;->a:Lao;

    return-void
.end method
