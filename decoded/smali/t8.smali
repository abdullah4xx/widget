.class public final Lt8;
.super Ljava/lang/Object;

# interfaces
.implements Lt63;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Lyh4;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:Lg41;

.field public final s:Lpj0;

.field public final t:Lz8;

.field public final u:Ljava/lang/CharSequence;

.field public final v:Lp02;

.field public w:Lnc2;

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lt8;->n:Ljava/lang/String;

    iput-object v1, v0, Lt8;->o:Lyh4;

    iput-object v2, v0, Lt8;->p:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lt8;->q:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lt8;->r:Lg41;

    iput-object v3, v0, Lt8;->s:Lpj0;

    new-instance v4, Lz8;

    invoke-interface {v3}, Lpj0;->b()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lng4;->b:Lng4;

    iput-object v5, v4, Lz8;->b:Lng4;

    const/4 v5, 0x3

    iput v5, v4, Lz8;->c:I

    sget-object v7, Li14;->d:Li14;

    iput-object v7, v4, Lz8;->d:Li14;

    iput-object v4, v0, Lt8;->t:Lz8;

    invoke-static {v1}, Li7;->y(Lyh4;)Z

    move-result v7

    iget-object v8, v1, Lyh4;->a:Lb74;

    iget-object v1, v1, Lyh4;->b:Lv63;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Lfs0;->a:Ltp2;

    sget-object v7, Lfs0;->a:Ltp2;

    iget-object v10, v7, Ltp2;->o:Ljava/lang/Object;

    check-cast v10, Lj84;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lbs0;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Ltp2;->e()Lj84;

    move-result-object v10

    iput-object v10, v7, Ltp2;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v10, Lpm5;->c:Lrm1;

    :goto_0
    invoke-interface {v10}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lt8;->x:Z

    iget v7, v1, Lv63;->b:I

    iget-object v10, v8, Lb74;->k:La62;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v7, v11, :cond_3

    goto :goto_4

    :cond_3
    const/4 v11, 0x5

    if-ne v7, v11, :cond_4

    goto :goto_3

    :cond_4
    if-ne v7, v6, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    if-ne v7, v12, :cond_6

    move v7, v6

    goto :goto_5

    :cond_6
    if-ne v7, v5, :cond_7

    goto :goto_2

    :cond_7
    if-nez v7, :cond_7b

    :goto_2
    if-eqz v10, :cond_8

    iget-object v7, v10, La62;->n:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz52;

    iget-object v7, v7, Lz52;->a:Ljava/util/Locale;

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_b

    if-eq v7, v6, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    move v7, v5

    goto :goto_5

    :cond_b
    :goto_4
    move v7, v12

    :goto_5
    iput v7, v0, Lt8;->y:I

    const/4 v7, -0x1

    iput v7, v0, Lt8;->z:I

    new-instance v10, Ls8;

    invoke-direct {v10, v9, v0}, Ls8;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lv63;->i:Loh4;

    if-nez v1, :cond_c

    sget-object v1, Loh4;->c:Loh4;

    :cond_c
    iget-boolean v11, v1, Loh4;->b:Z

    if-eqz v11, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    :goto_6
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Loh4;->a:I

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_e
    if-ne v1, v12, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_f
    if-ne v1, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_7
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v11, v9

    :goto_8
    if-ge v11, v1, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lpb;

    iget-object v15, v15, Lpb;->a:Ljava/lang/Object;

    instance-of v15, v15, Lb74;

    if-eqz v15, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_13

    move v1, v6

    goto :goto_a

    :cond_13
    move v1, v9

    :goto_a
    iget-wide v14, v8, Lb74;->b:J

    iget-object v2, v8, Lb74;->c:Lk51;

    iget-object v11, v8, Lb74;->d:Lf51;

    const/16 p1, 0x0

    iget-object v13, v8, Lb74;->g:Ljava/lang/String;

    move/from16 p4, v6

    iget-object v6, v8, Lb74;->k:La62;

    iget-object v5, v8, Lb74;->a:Lug4;

    iget-object v12, v8, Lb74;->j:Lvg4;

    move-object/from16 v16, v10

    iget-wide v9, v8, Lb74;->h:J

    move-object/from16 v17, v8

    invoke-static {v14, v15}, Lai4;->b(J)J

    move-result-wide v7

    move/from16 p3, v1

    move-object/from16 v19, v2

    const-wide v1, 0x100000000L

    invoke-static {v7, v8, v1, v2}, Lbi4;->a(JJ)Z

    move-result v20

    const-wide v1, 0x200000000L

    if-eqz v20, :cond_15

    invoke-interface {v3, v14, v15}, Lpj0;->K(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_b
    move-object/from16 v7, v17

    goto :goto_c

    :cond_15
    invoke-static {v7, v8, v1, v2}, Lbi4;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v14, v15}, Lai4;->c(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_b

    :goto_c
    iget-object v8, v7, Lb74;->f:Lh41;

    if-nez v8, :cond_17

    if-nez v11, :cond_17

    if-eqz v19, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v19, v5

    move-object/from16 v1, v16

    goto :goto_13

    :cond_17
    :goto_d
    if-nez v19, :cond_18

    sget-object v14, Lk51;->r:Lk51;

    goto :goto_e

    :cond_18
    move-object/from16 v14, v19

    :goto_e
    if-eqz v11, :cond_19

    iget v11, v11, Lf51;->a:I

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    :goto_f
    iget-object v15, v7, Lb74;->e:Lg51;

    if-eqz v15, :cond_1a

    iget v15, v15, Lg51;->a:I

    :goto_10
    move-object/from16 v1, v16

    goto :goto_11

    :cond_1a
    const v15, 0xffff

    goto :goto_10

    :goto_11
    iget-object v2, v1, Ls8;->o:Ljava/lang/Object;

    check-cast v2, Lt8;

    move-object/from16 v19, v5

    iget-object v5, v2, Lt8;->r:Lg41;

    check-cast v5, Li41;

    invoke-virtual {v5, v8, v14, v11, v15}, Li41;->b(Lh41;Lk51;II)Lzp4;

    move-result-object v5

    instance-of v8, v5, Lyp4;

    if-nez v8, :cond_1b

    new-instance v8, Lnc2;

    iget-object v11, v2, Lt8;->w:Lnc2;

    invoke-direct {v8, v5, v11}, Lnc2;-><init>(Lzp4;Lnc2;)V

    iput-object v8, v2, Lt8;->w:Lnc2;

    iget-object v2, v8, Lnc2;->q:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_12

    :cond_1b
    check-cast v5, Lyp4;

    iget-object v2, v5, Lyp4;->n:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_12
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_13
    const/16 v2, 0xa

    if-eqz v6, :cond_1d

    sget-object v5, La62;->p:La62;

    invoke-static {}, Lad5;->t()La62;

    move-result-object v5

    invoke-virtual {v6, v5}, La62;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, La62;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz52;

    iget-object v8, v8, Lz52;->a:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    const/4 v8, 0x0

    new-array v6, v8, [Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Locale;

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Locale;

    new-instance v6, Landroid/os/LocaleList;

    invoke-direct {v6, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v13, :cond_1e

    const-string v5, ""

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v5, Lvg4;->c:Lvg4;

    invoke-virtual {v12, v5}, Lvg4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v12, Lvg4;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v6, v12, Lvg4;->b:F

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {v19 .. v19}, Lug4;->f()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lz8;->d(J)V

    invoke-interface/range {v19 .. v19}, Lug4;->k()Lxs1;

    move-result-object v5

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v19 .. v19}, Lug4;->n()F

    move-result v6

    invoke-virtual {v4, v5, v11, v12, v6}, Lz8;->c(Lxs1;JF)V

    iget-object v5, v7, Lb74;->n:Li14;

    invoke-virtual {v4, v5}, Lz8;->f(Li14;)V

    iget-object v5, v7, Lb74;->m:Lng4;

    invoke-virtual {v4, v5}, Lz8;->g(Lng4;)V

    iget-object v5, v7, Lb74;->o:Lie2;

    invoke-virtual {v4, v5}, Lz8;->e(Lie2;)V

    invoke-static {v9, v10}, Lai4;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lbi4;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-static {v9, v10}, Lai4;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-interface {v3, v9, v10}, Lpj0;->K(J)F

    move-result v3

    cmpg-float v5, v8, v6

    if-nez v5, :cond_21

    goto :goto_16

    :cond_21
    div-float/2addr v3, v8

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_16

    :cond_22
    :goto_15
    invoke-static {v9, v10}, Lai4;->b(J)J

    move-result-wide v11

    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, Lbi4;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v9, v10}, Lai4;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_16
    iget-wide v3, v7, Lb74;->l:J

    iget-object v5, v7, Lb74;->i:Lzp;

    if-eqz p3, :cond_25

    invoke-static {v9, v10}, Lai4;->b(J)J

    move-result-wide v7

    const-wide v11, 0x100000000L

    invoke-static {v7, v8, v11, v12}, Lbi4;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v9, v10}, Lai4;->c(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_24

    goto :goto_17

    :cond_24
    move/from16 v7, p4

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v7, 0x0

    :goto_18
    sget-object v8, Ld30;->u:Luq3;

    invoke-static {v6, v6, v6, v6, v8}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Lc20;->c(JJ)Z

    move-result v11

    const-wide/16 v12, 0x0

    if-nez v11, :cond_26

    invoke-static {v3, v4, v12, v13}, Lc20;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    move/from16 v11, p4

    goto :goto_19

    :cond_26
    const/4 v11, 0x0

    :goto_19
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v5, :cond_28

    iget v15, v5, Lzp;->a:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpg-float v19, v19, v14

    if-gtz v19, :cond_28

    cmpg-float v15, v15, v6

    if-nez v15, :cond_27

    goto :goto_1a

    :cond_27
    move/from16 v15, p4

    goto :goto_1b

    :cond_28
    :goto_1a
    const/4 v15, 0x0

    :goto_1b
    if-nez v7, :cond_29

    if-nez v11, :cond_29

    if-nez v15, :cond_29

    move-object/from16 v3, p1

    goto :goto_21

    :cond_29
    if-eqz v7, :cond_2a

    :goto_1c
    move-wide/from16 v31, v9

    goto :goto_1d

    :cond_2a
    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v12, v13, v7}, Lbb1;->w(JF)J

    move-result-wide v9

    goto :goto_1c

    :goto_1d
    if-eqz v11, :cond_2b

    :goto_1e
    move-wide/from16 v36, v3

    goto :goto_1f

    :cond_2b
    invoke-static {v6, v6, v6, v6, v8}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v3

    goto :goto_1e

    :goto_1f
    if-eqz v15, :cond_2c

    move-object/from16 v33, v5

    goto :goto_20

    :cond_2c
    move-object/from16 v33, p1

    :goto_20
    new-instance v21, Lb74;

    const/16 v39, 0x0

    const v40, 0xf67f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Lb74;-><init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;I)V

    move-object/from16 v3, v21

    :goto_21
    iget-object v4, v0, Lt8;->p:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v4, :cond_2e

    if-nez v7, :cond_2d

    new-instance v8, Lpb;

    iget-object v9, v0, Lt8;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v8, v3, v10, v9}, Lpb;-><init>(Ljava/lang/Object;II)V

    goto :goto_23

    :cond_2d
    iget-object v8, v0, Lt8;->p:Ljava/util/List;

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpb;

    :goto_23
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_2e
    move-object v4, v5

    :cond_2f
    iget-object v3, v0, Lt8;->n:Ljava/lang/String;

    iget-object v5, v0, Lt8;->t:Lz8;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    iget-object v7, v0, Lt8;->o:Lyh4;

    iget-object v8, v0, Lt8;->q:Ljava/util/List;

    iget-object v9, v0, Lt8;->s:Lpj0;

    iget-boolean v10, v0, Lt8;->x:Z

    iget-object v11, v0, Lt8;->n:Ljava/lang/String;

    iget v15, v0, Lt8;->z:I

    move/from16 p3, v6

    const/4 v6, -0x1

    if-ne v15, v6, :cond_32

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v15, 0x200

    if-gt v6, v15, :cond_31

    invoke-static {v11, v2}, Lja4;->T(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_24

    :cond_30
    const/4 v6, 0x0

    goto :goto_25

    :cond_31
    :goto_24
    move/from16 v6, p4

    :goto_25
    iput v6, v0, Lt8;->z:I

    :cond_32
    sget-object v6, Lr8;->a:Lq8;

    if-eqz v10, :cond_36

    invoke-static {}, Lbs0;->c()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v7, Lyh4;->c:Lgd3;

    if-eqz v6, :cond_33

    iget-object v6, v6, Lgd3;->a:Ldd3;

    if-eqz v6, :cond_33

    iget v6, v6, Ldd3;->b:I

    new-instance v10, Lss0;

    invoke-direct {v10, v6}, Lss0;-><init>(I)V

    goto :goto_26

    :cond_33
    move-object/from16 v10, p1

    :goto_26
    if-nez v10, :cond_35

    :cond_34
    const/4 v6, 0x0

    goto :goto_27

    :cond_35
    iget v6, v10, Lss0;->a:I

    const/4 v10, 0x2

    if-ne v6, v10, :cond_34

    move/from16 v6, p4

    :goto_27
    invoke-static {}, Lbs0;->a()Lbs0;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v11, v6, v3}, Lbs0;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_28

    :cond_36
    move-object v6, v3

    :goto_28
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide v18, 0xff00000000L

    if-eqz v10, :cond_37

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v7, Lyh4;->b:Lv63;

    iget-object v10, v10, Lv63;->d:Lwg4;

    sget-object v11, Lwg4;->c:Lwg4;

    invoke-static {v10, v11}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v7, Lyh4;->b:Lv63;

    iget-wide v10, v10, Lv63;->c:J

    and-long v10, v10, v18

    cmp-long v10, v10, v12

    if-nez v10, :cond_37

    goto/16 :goto_52

    :cond_37
    instance-of v10, v6, Landroid/text/Spannable;

    if-eqz v10, :cond_38

    check-cast v6, Landroid/text/Spannable;

    goto :goto_29

    :cond_38
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v6, v10

    :goto_29
    iget-object v10, v7, Lyh4;->a:Lb74;

    iget-object v11, v7, Lyh4;->b:Lv63;

    iget-object v10, v10, Lb74;->m:Lng4;

    sget-object v15, Lng4;->c:Lng4;

    invoke-static {v10, v15}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v15, 0x21

    if-eqz v10, :cond_39

    sget-object v10, Lr8;->a:Lq8;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    invoke-interface {v6, v10, v12, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_39
    move-wide/from16 v21, v12

    :goto_2a
    iget-object v3, v7, Lyh4;->c:Lgd3;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lgd3;->a:Ldd3;

    if-eqz v3, :cond_3a

    iget-boolean v3, v3, Ldd3;->a:Z

    goto :goto_2b

    :cond_3a
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_3c

    iget-object v3, v11, Lv63;->f:Lj32;

    if-nez v3, :cond_3c

    iget-wide v2, v11, Lv63;->c:J

    invoke-static {v2, v3, v5, v9}, La55;->u(JFLpj0;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3b

    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(F)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v10, 0x0

    invoke-interface {v6, v3, v10, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_31

    :cond_3c
    iget-object v3, v11, Lv63;->f:Lj32;

    if-nez v3, :cond_3d

    sget-object v3, Lj32;->d:Lj32;

    :cond_3d
    iget-wide v12, v11, Lv63;->c:J

    invoke-static {v12, v13, v5, v9}, La55;->u(JFLpj0;)F

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_3e

    goto :goto_2c

    :cond_3e
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_42

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v10, v2, :cond_3f

    :goto_2c
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_2d
    move/from16 v25, v2

    goto :goto_2e

    :cond_3f
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_2d

    :goto_2e
    new-instance v23, Lk32;

    iget v2, v3, Lj32;->b:I

    and-int/lit8 v10, v2, 0x1

    if-lez v10, :cond_40

    move/from16 v26, p4

    goto :goto_2f

    :cond_40
    const/16 v26, 0x0

    :goto_2f
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_41

    move/from16 v27, p4

    goto :goto_30

    :cond_41
    const/16 v27, 0x0

    :goto_30
    iget v2, v3, Lj32;->a:F

    iget v3, v3, Lj32;->c:I

    move/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, Lk32;-><init>(FIZZFI)V

    move-object/from16 v2, v23

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v10, 0x0

    invoke-interface {v6, v2, v10, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_31

    :cond_42
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lcg4;->e(Ljava/lang/String;)V

    throw p1

    :goto_31
    iget-object v2, v11, Lv63;->d:Lwg4;

    if-eqz v2, :cond_4b

    iget-wide v12, v2, Lwg4;->a:J

    iget-wide v2, v2, Lwg4;->b:J

    move/from16 p7, v10

    move-object/from16 v20, v11

    invoke-static/range {p7 .. p7}, Lbb1;->r(I)J

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Lai4;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static/range {p7 .. p7}, Lbb1;->r(I)J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lai4;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_44

    :cond_43
    and-long v10, v12, v18

    cmp-long v10, v10, v21

    if-nez v10, :cond_45

    :cond_44
    :goto_32
    move/from16 p2, v14

    goto/16 :goto_35

    :cond_45
    and-long v10, v2, v18

    cmp-long v10, v10, v21

    if-nez v10, :cond_46

    goto :goto_32

    :cond_46
    invoke-static {v12, v13}, Lai4;->b(J)J

    move-result-wide v10

    move/from16 p2, v14

    const-wide v14, 0x100000000L

    invoke-static {v10, v11, v14, v15}, Lbi4;->a(JJ)Z

    move-result v18

    if-eqz v18, :cond_47

    invoke-interface {v9, v12, v13}, Lpj0;->K(J)F

    move-result v10

    const-wide v14, 0x200000000L

    goto :goto_33

    :cond_47
    const-wide v14, 0x200000000L

    invoke-static {v10, v11, v14, v15}, Lbi4;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-static {v12, v13}, Lai4;->c(J)F

    move-result v10

    mul-float/2addr v10, v5

    goto :goto_33

    :cond_48
    move/from16 v10, p3

    :goto_33
    invoke-static {v2, v3}, Lai4;->b(J)J

    move-result-wide v11

    const-wide v14, 0x100000000L

    invoke-static {v11, v12, v14, v15}, Lbi4;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v9, v2, v3}, Lpj0;->K(J)F

    move-result v2

    goto :goto_34

    :cond_49
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, Lbi4;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-static {v2, v3}, Lai4;->c(J)F

    move-result v2

    mul-float/2addr v2, v5

    goto :goto_34

    :cond_4a
    move/from16 v2, p3

    :goto_34
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    invoke-direct {v3, v5, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v5, 0x21

    const/4 v10, 0x0

    invoke-interface {v6, v3, v10, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_35

    :cond_4b
    move-object/from16 v20, v11

    goto/16 :goto_32

    :goto_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v5, :cond_4f

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpb;

    iget-object v12, v11, Lpb;->a:Ljava/lang/Object;

    instance-of v13, v12, Lb74;

    if-eqz v13, :cond_4e

    move-object v13, v12

    check-cast v13, Lb74;

    iget-object v14, v13, Lb74;->f:Lh41;

    if-nez v14, :cond_4d

    iget-object v14, v13, Lb74;->d:Lf51;

    if-nez v14, :cond_4d

    iget-object v13, v13, Lb74;->c:Lk51;

    if-eqz v13, :cond_4c

    goto :goto_37

    :cond_4c
    check-cast v12, Lb74;

    iget-object v12, v12, Lb74;->e:Lg51;

    if-eqz v12, :cond_4e

    :cond_4d
    :goto_37
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_4f
    iget-object v5, v7, Lyh4;->a:Lb74;

    iget-object v7, v5, Lb74;->f:Lh41;

    if-nez v7, :cond_52

    iget-object v10, v5, Lb74;->d:Lf51;

    if-nez v10, :cond_52

    iget-object v10, v5, Lb74;->c:Lk51;

    if-eqz v10, :cond_50

    goto :goto_38

    :cond_50
    iget-object v10, v5, Lb74;->e:Lg51;

    if-eqz v10, :cond_51

    goto :goto_38

    :cond_51
    move-object/from16 v5, p1

    goto :goto_39

    :cond_52
    :goto_38
    iget-object v10, v5, Lb74;->c:Lk51;

    iget-object v11, v5, Lb74;->d:Lf51;

    iget-object v5, v5, Lb74;->e:Lg51;

    new-instance v21, Lb74;

    const/16 v39, 0x0

    const v40, 0xffc3

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v40}, Lb74;-><init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;I)V

    move-object/from16 v5, v21

    :goto_39
    new-instance v7, Lpa;

    const/4 v10, 0x3

    invoke-direct {v7, v6, v10, v1}, Lpa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v10, p4

    if-gt v1, v10, :cond_55

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpb;

    iget-object v1, v1, Lpb;->a:Ljava/lang/Object;

    check-cast v1, Lb74;

    if-nez v5, :cond_53

    goto :goto_3a

    :cond_53
    invoke-virtual {v5, v1}, Lb74;->c(Lb74;)Lb74;

    move-result-object v1

    :goto_3a
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb;

    iget v5, v5, Lpb;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb;

    iget v2, v2, Lpb;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v5, v2}, Lpa;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    move-object/from16 v19, v3

    goto/16 :goto_40

    :cond_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v10, v1, 0x2

    new-array v11, v10, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v12, :cond_56

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpb;

    iget v15, v14, Lpb;->b:I

    aput v15, v11, v13

    add-int v15, v13, v1

    iget v14, v14, Lpb;->c:I

    aput v14, v11, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_3b

    :cond_56
    const/4 v13, 0x1

    if-le v10, v13, :cond_57

    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    :cond_57
    if-eqz v10, :cond_7a

    const/4 v12, 0x0

    aget v1, v11, v12

    move v12, v1

    const/4 v1, 0x0

    :goto_3c
    if-ge v1, v10, :cond_54

    aget v13, v11, v1

    if-ne v13, v12, :cond_58

    move/from16 v18, v1

    move-object/from16 p5, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    goto :goto_3f

    :cond_58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v1

    move-object v1, v5

    const/4 v15, 0x0

    :goto_3d
    if-ge v15, v14, :cond_5b

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p5, v2

    move-object/from16 v2, v19

    check-cast v2, Lpb;

    move-object/from16 v19, v3

    iget v3, v2, Lpb;->b:I

    move-object/from16 v21, v5

    iget v5, v2, Lpb;->c:I

    if-eq v3, v5, :cond_5a

    invoke-static {v12, v13, v3, v5}, Lrb;->a(IIII)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v2, v2, Lpb;->a:Ljava/lang/Object;

    check-cast v2, Lb74;

    if-nez v1, :cond_59

    move-object v1, v2

    goto :goto_3e

    :cond_59
    invoke-virtual {v1, v2}, Lb74;->c(Lb74;)Lb74;

    move-result-object v1

    :cond_5a
    :goto_3e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p5

    move-object/from16 v3, v19

    move-object/from16 v5, v21

    goto :goto_3d

    :cond_5b
    move-object/from16 p5, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    if-eqz v1, :cond_5c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v1, v2, v3}, Lpa;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    move v12, v13

    :goto_3f
    add-int/lit8 v1, v18, 0x1

    move-object/from16 v2, p5

    move-object/from16 v3, v19

    move-object/from16 v5, v21

    goto :goto_3c

    :goto_40
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_41
    if-ge v2, v1, :cond_6e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb;

    iget-object v7, v5, Lpb;->a:Ljava/lang/Object;

    instance-of v10, v7, Lb74;

    if-eqz v10, :cond_5d

    iget v10, v5, Lpb;->b:I

    iget v5, v5, Lpb;->c:I

    if-ltz v10, :cond_5d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_5d

    if-le v5, v10, :cond_5d

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v5, v11, :cond_5e

    :cond_5d
    move/from16 p5, v1

    move/from16 p4, v2

    move-object v2, v9

    const/4 v15, 0x1

    goto/16 :goto_4b

    :cond_5e
    check-cast v7, Lb74;

    iget-wide v11, v7, Lb74;->h:J

    iget-object v13, v7, Lb74;->i:Lzp;

    iget-object v14, v7, Lb74;->a:Lug4;

    if-eqz v13, :cond_60

    iget v13, v13, Lzp;->a:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, p2

    if-gtz v15, :cond_60

    cmpg-float v15, v13, p3

    if-nez v15, :cond_5f

    goto :goto_43

    :cond_5f
    new-instance v15, Laq;

    move/from16 p5, v1

    const/4 v1, 0x0

    invoke-direct {v15, v1, v13}, Laq;-><init>(IF)V

    const/16 v1, 0x21

    invoke-interface {v6, v15, v10, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_42
    move v13, v2

    goto :goto_44

    :cond_60
    :goto_43
    move/from16 p5, v1

    goto :goto_42

    :goto_44
    invoke-interface {v14}, Lug4;->f()J

    move-result-wide v1

    invoke-static {v6, v1, v2, v10, v5}, La55;->v(Landroid/text/Spannable;JII)V

    invoke-interface {v14}, Lug4;->k()Lxs1;

    move-result-object v1

    invoke-interface {v14}, Lug4;->n()F

    move-result v2

    if-eqz v1, :cond_62

    instance-of v14, v1, Lk64;

    if-eqz v14, :cond_61

    check-cast v1, Lk64;

    iget-wide v1, v1, Lk64;->d:J

    invoke-static {v6, v1, v2, v10, v5}, La55;->v(Landroid/text/Spannable;JII)V

    goto :goto_45

    :cond_61
    new-instance v14, Lh14;

    check-cast v1, Lpt;

    invoke-direct {v14, v1, v2}, Lh14;-><init>(Lpt;F)V

    const/16 v1, 0x21

    invoke-interface {v6, v14, v10, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_62
    :goto_45
    iget-object v1, v7, Lb74;->m:Lng4;

    if-eqz v1, :cond_65

    iget v1, v1, Lng4;->a:I

    new-instance v2, Log4;

    or-int/lit8 v14, v1, 0x1

    if-ne v14, v1, :cond_63

    const/4 v14, 0x1

    goto :goto_46

    :cond_63
    const/4 v14, 0x0

    :goto_46
    or-int/lit8 v15, v1, 0x2

    if-ne v15, v1, :cond_64

    const/4 v1, 0x1

    goto :goto_47

    :cond_64
    const/4 v1, 0x0

    :goto_47
    invoke-direct {v2, v14, v1}, Log4;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v6, v2, v10, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_48

    :cond_65
    const/16 v1, 0x21

    :goto_48
    iget-wide v14, v7, Lb74;->b:J

    move/from16 v26, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move/from16 v25, v10

    move-wide/from16 v22, v14

    invoke-static/range {v21 .. v26}, La55;->w(Landroid/text/Spannable;JLpj0;II)V

    move-object/from16 v2, v24

    move/from16 v5, v25

    move/from16 v9, v26

    iget-object v10, v7, Lb74;->g:Ljava/lang/String;

    if-eqz v10, :cond_66

    new-instance v14, Lk41;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v10}, Lk41;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v14, v5, v9, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    iget-object v10, v7, Lb74;->j:Lvg4;

    if-eqz v10, :cond_67

    new-instance v14, Landroid/text/style/ScaleXSpan;

    iget v15, v10, Lvg4;->a:F

    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v6, v14, v5, v9, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Laq;

    iget v10, v10, Lvg4;->b:F

    const/4 v15, 0x1

    invoke-direct {v14, v15, v10}, Laq;-><init>(IF)V

    invoke-interface {v6, v14, v5, v9, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_49

    :cond_67
    const/4 v15, 0x1

    :goto_49
    iget-object v1, v7, Lb74;->k:La62;

    invoke-static {v6, v1, v5, v9}, La55;->x(Landroid/text/Spannable;La62;II)V

    move-wide/from16 v21, v11

    iget-wide v10, v7, Lb74;->l:J

    const-wide/16 v23, 0x10

    cmp-long v1, v10, v23

    if-eqz v1, :cond_68

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Lnt4;->U(J)I

    move-result v10

    invoke-direct {v1, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-interface {v6, v1, v5, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    iget-object v1, v7, Lb74;->n:Li14;

    if-eqz v1, :cond_6a

    iget-wide v10, v1, Li14;->b:J

    new-instance v12, Lk14;

    move-wide/from16 v23, v10

    iget-wide v10, v1, Li14;->a:J

    invoke-static {v10, v11}, Lnt4;->U(J)I

    move-result v10

    const/16 v11, 0x20

    move/from16 p4, v13

    shr-long v13, v23, v11

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v13, 0xffffffffL

    and-long v13, v23, v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v1, v1, Li14;->c:F

    cmpg-float v14, v1, p3

    if-nez v14, :cond_69

    const/4 v1, 0x1

    :cond_69
    invoke-direct {v12, v11, v13, v1, v10}, Lk14;-><init>(FFFI)V

    const/16 v1, 0x21

    invoke-interface {v6, v12, v5, v9, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4a

    :cond_6a
    move/from16 p4, v13

    const/16 v1, 0x21

    :goto_4a
    iget-object v7, v7, Lb74;->o:Lie2;

    if-eqz v7, :cond_6b

    new-instance v10, Lbp0;

    invoke-direct {v10, v7}, Lbp0;-><init>(Lie2;)V

    invoke-interface {v6, v10, v5, v9, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6b
    invoke-static/range {v21 .. v22}, Lai4;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lbi4;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static/range {v21 .. v22}, Lai4;->b(J)J

    move-result-wide v9

    const-wide v13, 0x200000000L

    invoke-static {v9, v10, v13, v14}, Lbi4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_6c
    move v3, v15

    :cond_6d
    :goto_4b
    add-int/lit8 v1, p4, 0x1

    move-object v9, v2

    move v2, v1

    move/from16 v1, p5

    goto/16 :goto_41

    :cond_6e
    move-object v2, v9

    if-eqz v3, :cond_73

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_4c
    if-ge v3, v1, :cond_73

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb;

    iget-object v7, v5, Lpb;->a:Ljava/lang/Object;

    check-cast v7, Lob;

    instance-of v9, v7, Lb74;

    if-eqz v9, :cond_6f

    iget v9, v5, Lpb;->b:I

    iget v5, v5, Lpb;->c:I

    if-ltz v9, :cond_6f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_6f

    if-le v5, v9, :cond_6f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v5, v10, :cond_70

    :cond_6f
    const/16 v10, 0x21

    goto :goto_4e

    :cond_70
    check-cast v7, Lb74;

    iget-wide v10, v7, Lb74;->h:J

    invoke-static {v10, v11}, Lai4;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Lbi4;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_71

    new-instance v7, Lv12;

    invoke-interface {v2, v10, v11}, Lpj0;->K(J)F

    move-result v10

    invoke-direct {v7, v10}, Lv12;-><init>(F)V

    goto :goto_4d

    :cond_71
    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, Lbi4;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_72

    new-instance v7, Lu12;

    invoke-static {v10, v11}, Lai4;->c(J)F

    move-result v10

    invoke-direct {v7, v10}, Lu12;-><init>(F)V

    goto :goto_4d

    :cond_72
    move-object/from16 v7, p1

    :goto_4d
    if-eqz v7, :cond_6f

    const/16 v10, 0x21

    invoke-interface {v6, v7, v9, v5, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_73
    move-object/from16 v1, v20

    iget-object v1, v1, Lv63;->d:Lwg4;

    if-eqz v1, :cond_75

    iget-wide v9, v1, Lwg4;->a:J

    invoke-static {v9, v10}, Lai4;->b(J)J

    move-result-wide v11

    const-wide v14, 0x100000000L

    invoke-static {v11, v12, v14, v15}, Lbi4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v2, v9, v10}, Lpj0;->K(J)F

    goto :goto_4f

    :cond_74
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, Lbi4;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v9, v10}, Lai4;->c(J)F

    :cond_75
    :goto_4f
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v1, :cond_76

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpb;

    iget-object v3, v3, Lpb;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_76
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_79

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb;

    iget-object v1, v0, Lpb;->a:Ljava/lang/Object;

    if-nez v1, :cond_78

    iget v1, v0, Lpb;->b:I

    iget v0, v0, Lpb;->c:I

    const-class v2, Lvp4;

    invoke-interface {v6, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v9, v10

    :goto_51
    if-ge v9, v1, :cond_77

    aget-object v2, v0, v9

    check-cast v2, Lvp4;

    invoke-interface {v6, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_77
    new-instance v0, Lyc3;

    throw p1

    :cond_78
    invoke-static {}, Lyv0;->a()V

    throw p1

    :cond_79
    :goto_52
    iput-object v6, v0, Lt8;->u:Ljava/lang/CharSequence;

    new-instance v1, Lp02;

    iget-object v2, v0, Lt8;->t:Lz8;

    iget v3, v0, Lt8;->y:I

    invoke-direct {v1, v6, v2, v3}, Lp02;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lt8;->v:Lp02;

    return-void

    :cond_7a
    const-string v0, "Array is empty."

    invoke-static {v0}, Lcg4;->e(Ljava/lang/String;)V

    throw p1

    :cond_7b
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    iget-object p0, p0, Lt8;->v:Lp02;

    iget v0, p0, Lp02;->e:F

    iget-object v1, p0, Lp02;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lp02;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lny;

    iget-object v3, p0, Lp02;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lny;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lab1;->a:Lb7;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, Lst1;

    invoke-direct {v6, v5, v3, v7}, Lqt1;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst1;

    if-eqz v6, :cond_2

    iget v8, v6, Lqt1;->o:I

    iget v6, v6, Lqt1;->n:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lst1;

    invoke-direct {v6, v5, v3, v7}, Lqt1;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst1;

    iget v3, v2, Lqt1;->n:I

    iget v2, v2, Lqt1;->o:I

    invoke-virtual {p0}, Lp02;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst1;

    iget v4, v2, Lqt1;->n:I

    iget v2, v2, Lqt1;->o:I

    invoke-virtual {p0}, Lp02;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, Lp02;->e:F

    return v3

    :cond_6
    invoke-static {}, Lcg4;->a()V

    return v3
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lt8;->w:Lnc2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnc2;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lt8;->x:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lt8;->o:Lyh4;

    invoke-static {p0}, Li7;->y(Lyh4;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfs0;->a:Ltp2;

    sget-object p0, Lfs0;->a:Ltp2;

    iget-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Lj84;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lbs0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltp2;->e()Lj84;

    move-result-object v0

    iput-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lpm5;->c:Lrm1;

    :goto_1
    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, Lt8;->v:Lp02;

    invoke-virtual {p0}, Lp02;->c()F

    move-result p0

    return p0
.end method
