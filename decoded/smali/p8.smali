.class public final Lp8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt8;

.field public final b:I

.field public final c:J

.field public final d:Lih4;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt8;IIJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lp8;->a:Lt8;

    iput v4, v0, Lp8;->b:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, Lp8;->c:J

    invoke-static {v12, v13}, Lt80;->i(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v12, v13}, Lt80;->j(J)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v1}, Lds1;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    if-lt v4, v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "maxLines should be greater than 0"

    invoke-static {v1}, Lds1;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v10, Lt8;->u:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v3, -0x1

    if-eqz v2, :cond_3

    const-class v5, Landroid/text/style/LineHeightSpan;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v2, v3, v6, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    :cond_3
    iget-object v2, v10, Lt8;->o:Lyh4;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne v11, v7, :cond_c

    iget-object v9, v2, Lyh4;->a:Lb74;

    iget-wide v3, v9, Lb74;->h:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lbb1;->r(I)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lai4;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lyh4;->a:Lb74;

    iget-wide v3, v3, Lb74;->h:J

    const-wide/16 v8, 0x0

    const/high16 v15, 0x7fc00000    # Float.NaN

    invoke-static {v8, v9, v15}, Lbb1;->w(JF)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lai4;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lyh4;->b:Lv63;

    iget v3, v3, Lv63;->a:I

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    if-ne v3, v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Landroid/text/Spannable;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_9

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_9
    const-class v1, Lrq1;

    invoke-static {v3, v1}, Lj75;->r(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lrq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v14

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v14

    const/16 v9, 0x21

    invoke-interface {v3, v1, v4, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    move-object v1, v3

    :cond_b
    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    goto :goto_4

    :goto_5
    iput-object v9, v0, Lp8;->e:Ljava/lang/CharSequence;

    iget-object v1, v2, Lyh4;->b:Lv63;

    iget-object v15, v2, Lyh4;->a:Lb74;

    iget v2, v1, Lv63;->a:I

    const/4 v3, 0x3

    if-ne v2, v14, :cond_d

    move v4, v3

    goto :goto_7

    :cond_d
    if-ne v2, v7, :cond_e

    move v4, v6

    goto :goto_7

    :cond_e
    if-ne v2, v3, :cond_f

    move v4, v7

    goto :goto_7

    :cond_f
    if-ne v2, v5, :cond_10

    goto :goto_6

    :cond_10
    const/4 v4, 0x6

    if-ne v2, v4, :cond_11

    move v4, v14

    goto :goto_7

    :cond_11
    :goto_6
    move/from16 v4, v17

    :goto_7
    if-ne v2, v6, :cond_12

    move v2, v14

    goto :goto_8

    :cond_12
    move/from16 v2, v17

    :goto_8
    iget v8, v1, Lv63;->h:I

    const/16 v5, 0x20

    if-ne v8, v7, :cond_14

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v8, v5, :cond_13

    move v8, v5

    move v5, v7

    goto :goto_9

    :cond_13
    move v8, v5

    move v5, v6

    goto :goto_9

    :cond_14
    move v8, v5

    move/from16 v5, v17

    :goto_9
    iget v1, v1, Lv63;->g:I

    and-int/lit16 v8, v1, 0xff

    if-ne v8, v14, :cond_15

    goto :goto_a

    :cond_15
    if-ne v8, v7, :cond_16

    move v8, v14

    goto :goto_b

    :cond_16
    if-ne v8, v3, :cond_17

    move v8, v7

    goto :goto_b

    :cond_17
    :goto_a
    move/from16 v8, v17

    :goto_b
    shr-int/lit8 v6, v1, 0x8

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v14, :cond_18

    goto :goto_c

    :cond_18
    if-ne v6, v7, :cond_19

    move v3, v14

    goto :goto_d

    :cond_19
    if-ne v6, v3, :cond_1a

    move v3, v7

    goto :goto_d

    :cond_1a
    const/4 v3, 0x4

    if-ne v6, v3, :cond_1b

    const/4 v3, 0x3

    goto :goto_d

    :cond_1b
    :goto_c
    move/from16 v3, v17

    :goto_d
    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_1c

    goto :goto_e

    :cond_1c
    if-ne v1, v7, :cond_1d

    move v6, v8

    move v8, v14

    goto :goto_f

    :cond_1d
    :goto_e
    move v6, v8

    move/from16 v8, v17

    :goto_f
    if-ne v11, v7, :cond_1e

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move v7, v3

    move/from16 v18, v14

    const/16 v19, 0x20

    move-object v3, v1

    move v1, v4

    :goto_10
    move/from16 v4, p2

    goto :goto_12

    :cond_1e
    const/4 v1, 0x5

    if-ne v11, v1, :cond_1f

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    :goto_11
    move v7, v3

    move v1, v4

    move-object/from16 v3, v18

    const/16 v19, 0x20

    move/from16 v4, p2

    move/from16 v18, v14

    goto :goto_12

    :cond_1f
    const/4 v1, 0x4

    if-ne v11, v1, :cond_20

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_11

    :cond_20
    move v7, v3

    move v1, v4

    move/from16 v18, v14

    const/4 v3, 0x0

    const/16 v19, 0x20

    goto :goto_10

    :goto_12
    invoke-virtual/range {v0 .. v9}, Lp8;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lih4;

    move-result-object v14

    iget-object v0, v14, Lih4;->e:Landroid/text/Layout;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v16, v1

    const/16 v1, 0x23

    if-ge v4, v1, :cond_21

    iget-object v1, v10, Lt8;->t:Lz8;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v1, v16

    const/4 v10, 0x2

    goto :goto_15

    :cond_22
    const/4 v1, 0x4

    if-ne v11, v1, :cond_23

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_23
    const/4 v1, 0x5

    if-ne v11, v1, :cond_21

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-lez v4, :cond_21

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v4

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v4

    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v4, v9, v1

    const-string v1, "\u2026"

    aput-object v1, v9, v18

    const/4 v10, 0x2

    aput-object v0, v9, v10

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lp8;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lih4;

    move-result-object v14

    :goto_15
    iget v9, v14, Lih4;->f:I

    if-ne v11, v10, :cond_28

    invoke-virtual {v14}, Lih4;->a()I

    move-result v10

    invoke-static {v12, v13}, Lt80;->g(J)I

    move-result v11

    if-le v10, v11, :cond_28

    move/from16 v10, v18

    if-le v4, v10, :cond_28

    invoke-static {v12, v13}, Lt80;->g(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_25

    invoke-virtual {v14, v10}, Lih4;->c(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_24

    move v9, v10

    goto :goto_17

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_25
    :goto_17
    if-ltz v9, :cond_27

    iget v4, v0, Lp8;->b:I

    if-eq v9, v4, :cond_27

    const/4 v10, 0x1

    if-ge v9, v10, :cond_26

    const/4 v4, 0x1

    goto :goto_18

    :cond_26
    move v4, v9

    :goto_18
    iget-object v9, v0, Lp8;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, Lp8;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lih4;

    move-result-object v14

    :cond_27
    iput-object v14, v0, Lp8;->d:Lih4;

    goto :goto_19

    :cond_28
    iput-object v14, v0, Lp8;->d:Lih4;

    :goto_19
    iget-object v1, v0, Lp8;->d:Lih4;

    invoke-virtual {v1}, Lih4;->a()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lp8;->f:F

    invoke-virtual {v1}, Lih4;->a()I

    iget-object v1, v0, Lp8;->a:Lt8;

    iget-object v1, v1, Lt8;->t:Lz8;

    iget-object v2, v15, Lb74;->a:Lug4;

    invoke-interface {v2}, Lug4;->k()Lxs1;

    move-result-object v2

    invoke-virtual {v0}, Lp8;->d()F

    move-result v3

    iget v4, v0, Lp8;->f:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    iget-object v5, v15, Lb74;->a:Lug4;

    invoke-interface {v5}, Lug4;->n()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lz8;->c(Lxs1;JF)V

    iget-object v1, v0, Lp8;->d:Lih4;

    iget-object v1, v1, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_2a

    :cond_29
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2a
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lh14;

    const/4 v5, -0x1

    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_29

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lh14;

    :goto_1a
    if-eqz v1, :cond_2b

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_2b

    aget-object v4, v1, v3

    invoke-virtual {v0}, Lp8;->d()F

    move-result v5

    iget v6, v0, Lp8;->f:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v19

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    iget-object v4, v4, Lh14;->p:Lo73;

    new-instance v9, Lw44;

    invoke-direct {v9, v5, v6}, Lw44;-><init>(J)V

    invoke-virtual {v4, v9}, Lo73;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_2b
    iget-object v1, v0, Lp8;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2c

    sget-object v1, Ldt0;->n:Ldt0;

    goto/16 :goto_26

    :cond_2c
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lyc3;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v4, :cond_36

    aget-object v5, v1, v8

    check-cast v5, Lyc3;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lp8;->d:Lih4;

    invoke-virtual {v9, v6}, Lih4;->e(I)I

    move-result v9

    iget v10, v0, Lp8;->b:I

    if-lt v9, v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v10, 0x0

    :goto_1d
    iget-object v11, v0, Lp8;->d:Lih4;

    iget-object v11, v11, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_2e

    iget-object v11, v0, Lp8;->d:Lih4;

    iget-object v11, v11, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, Lp8;->d:Lih4;

    iget-object v12, v12, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v7, v12, :cond_2e

    const/4 v11, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v11, 0x0

    :goto_1e
    iget-object v12, v0, Lp8;->d:Lih4;

    invoke-virtual {v12, v9}, Lih4;->d(I)I

    move-result v12

    if-le v7, v12, :cond_2f

    const/4 v7, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v7, 0x0

    :goto_1f
    if-nez v11, :cond_30

    if-nez v7, :cond_30

    if-eqz v10, :cond_31

    :cond_30
    const/4 v10, 0x1

    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_31
    iget-object v7, v0, Lp8;->d:Lih4;

    iget-object v7, v7, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v7, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_32

    move v7, v10

    goto :goto_20

    :cond_32
    const/4 v7, 0x0

    :goto_20
    iget-object v11, v0, Lp8;->d:Lih4;

    iget-object v11, v11, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v11, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v11

    if-eqz v7, :cond_33

    if-nez v11, :cond_33

    iget-object v7, v0, Lp8;->d:Lih4;

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v12}, Lih4;->g(IZ)F

    move-result v6

    invoke-virtual {v5}, Lyc3;->c()I

    move-result v7

    :goto_21
    int-to-float v7, v7

    add-float/2addr v7, v6

    goto :goto_23

    :cond_33
    const/4 v12, 0x0

    if-eqz v7, :cond_34

    if-eqz v11, :cond_34

    iget-object v7, v0, Lp8;->d:Lih4;

    invoke-virtual {v7, v6, v12}, Lih4;->h(IZ)F

    move-result v7

    invoke-virtual {v5}, Lyc3;->c()I

    move-result v6

    :goto_22
    int-to-float v6, v6

    sub-float v6, v7, v6

    goto :goto_23

    :cond_34
    iget-object v7, v0, Lp8;->d:Lih4;

    if-eqz v11, :cond_35

    invoke-virtual {v7, v6, v12}, Lih4;->g(IZ)F

    move-result v7

    invoke-virtual {v5}, Lyc3;->c()I

    move-result v6

    goto :goto_22

    :cond_35
    invoke-virtual {v7, v6, v12}, Lih4;->h(IZ)F

    move-result v6

    invoke-virtual {v5}, Lyc3;->c()I

    move-result v7

    goto :goto_21

    :goto_23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lp8;->c(I)F

    move-result v9

    invoke-virtual {v5}, Lyc3;->b()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v9, v11

    invoke-virtual {v5}, Lyc3;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v11, Lvk3;

    invoke-direct {v11, v6, v9, v7, v5}, Lvk3;-><init>(FFFF)V

    goto :goto_25

    :goto_24
    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1c

    :cond_36
    move-object v1, v3

    :goto_26
    iput-object v1, v0, Lp8;->g:Ljava/util/List;

    return-void
.end method

.method public static final a(Lp8;Lsw;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li6;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh6;

    iget-object p1, p1, Lh6;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lp8;->d:Lih4;

    iget-boolean v1, v0, Lih4;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lp8;->d()F

    move-result v1

    iget p0, p0, Lp8;->f:F

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lih4;->g:I

    iget-object v1, v0, Lih4;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, Llh4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljg4;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljg4;

    iput-object p1, v3, Ljg4;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v0, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Ljg4;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    :goto_0
    iget-boolean p0, v0, Lih4;->d:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    iput-object v1, v3, Ljg4;->a:Landroid/graphics/Canvas;

    throw p0
.end method


# virtual methods
.method public final b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lih4;
    .locals 15

    invoke-virtual {p0}, Lp8;->d()F

    move-result v2

    iget-object p0, p0, Lp8;->a:Lt8;

    iget-object v3, p0, Lt8;->t:Lz8;

    iget v6, p0, Lt8;->y:I

    iget-object v14, p0, Lt8;->v:Lp02;

    iget-object p0, p0, Lt8;->o:Lyh4;

    sget-object v0, Lr8;->a:Lq8;

    iget-object p0, p0, Lyh4;->c:Lgd3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgd3;->a:Ldd3;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ldd3;->a:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lih4;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, Lih4;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILp02;)V

    return-object v0
.end method

.method public final c(I)F
    .locals 3

    iget-object p0, p0, Lp8;->d:Lih4;

    iget-object v0, p0, Lih4;->l:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, p0, Lih4;->g:I

    int-to-float v1, v1

    iget v2, p0, Lih4;->f:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lih4;->f(I)F

    move-result p0

    iget p1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    :goto_0
    add-float/2addr v1, p0

    const/4 p0, 0x0

    add-float/2addr v1, p0

    return v1
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, Lp8;->c:J

    invoke-static {v0, v1}, Lt80;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
