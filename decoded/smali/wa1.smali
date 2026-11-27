.class public abstract Lwa1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:Lyy3;

.field public static final d:Lyy3;

.field public static final e:Lyy3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lwa1;->a:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lwa1;->b:[C

    new-instance v0, Lyy3;

    new-instance v1, Lny3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lny3;-><init>(I)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lyy3;-><init>(Ljava/lang/String;ZLr81;)V

    sput-object v0, Lwa1;->c:Lyy3;

    new-instance v0, Lny3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    new-instance v1, Lyy3;

    const/4 v2, 0x1

    const-string v4, "AccessibilityClassName"

    invoke-direct {v1, v4, v2, v0}, Lyy3;-><init>(Ljava/lang/String;ZLr81;)V

    sput-object v1, Lwa1;->d:Lyy3;

    new-instance v0, Lyy3;

    new-instance v1, Lny3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lny3;-><init>(I)V

    const-string v2, "CredentialRequest"

    invoke-direct {v0, v2, v3, v1}, Lyy3;-><init>(Ljava/lang/String;ZLr81;)V

    sput-object v0, Lwa1;->e:Lyy3;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "cubic-bezier"

    invoke-static {p1, v3}, Lwa1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "path"

    if-nez v4, :cond_2

    invoke-static {p1, v5}, Lwa1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p1, v3}, Lwa1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwa1;->l([Ljava/lang/String;I)F

    move-result p1

    invoke-static {p0, v2}, Lwa1;->l([Ljava/lang/String;I)F

    move-result p2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lwa1;->l([Ljava/lang/String;I)F

    move-result v0

    invoke-static {p0, v1}, Lwa1;->l([Ljava/lang/String;I)F

    move-result p0

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, p1, p2, v0, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v1

    :cond_3
    const-string p1, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    array-length p0, p0

    invoke-static {p0, p1}, Lyv0;->c(ILjava/lang/String;)V

    return-object p2

    :cond_4
    invoke-static {p1, v5}, Lwa1;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/view/animation/PathInterpolator;

    invoke-static {p0}, Lxe0;->n(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object p1

    :cond_5
    const-string p0, "Invalid motion easing type: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object p2

    :cond_6
    const-string p0, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object p2
.end method

.method public static B(Landroid/content/Context;)Ll74;
    .locals 5

    const v0, 0x7f0404eb

    invoke-static {p0, v0}, Lcq4;->t(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcj3;->G:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const v3, 0x7f14016c

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    new-instance v0, Ll74;

    invoke-direct {v0}, Ll74;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Ll74;->b(F)V

    invoke-virtual {v0, v1}, Ll74;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have a damping value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have stiffness value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final C(Landroid/graphics/Typeface;Li51;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 5

    iget-object p1, p1, Li51;->a:Ljava/util/List;

    sget-object v0, Ltp4;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    sget-object v1, Ltp4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p2}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v3, 0x7fffffff

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    move p2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    :goto_0
    if-nez p2, :cond_4

    new-instance p2, Ljx1;

    invoke-direct {p2, p0}, Ljx1;-><init>(Lsj0;)V

    const/16 p0, 0x1f

    invoke-static {p1, v0, p2, p0}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-gtz p0, :cond_6

    const/high16 p0, 0x43c80000    # 400.0f

    int-to-float p2, p2

    add-float/2addr p2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p2, p0, v0}, Lgi5;->d(FFF)F

    move-result p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, ","

    goto :goto_1

    :cond_5
    const-string p1, ""

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'wght\' "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    return-object v0
.end method

.method public static final E(Lgn4;Ld81;Ljava/lang/Object;Lm91;)Ldu0;
    .locals 6

    const/4 v0, 0x0

    const v1, -0x192ea226

    const/4 v2, 0x0

    invoke-virtual {p3, v1, p0, v2, v0}, Lm91;->M(ILjava/lang/Object;ILv93;)V

    invoke-virtual {p0}, Lgn4;->g()Z

    move-result v0

    sget-object v1, Ldu0;->p:Ldu0;

    sget-object v3, Ldu0;->o:Ldu0;

    sget-object v4, Ldu0;->n:Ldu0;

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-virtual {p3, v0}, Lm91;->P(I)V

    invoke-virtual {p3, v2}, Lm91;->o(Z)V

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v1, v4

    goto/16 :goto_1

    :cond_2
    const v0, -0xca122df

    invoke-virtual {p3, v0}, Lm91;->P(I)V

    invoke-virtual {p3}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lt50;->a:Lk6;

    if-ne v0, v5, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    invoke-virtual {p3, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lbn2;

    iget-object v5, p0, Lgn4;->e:Lo73;

    invoke-virtual {v5}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lgn4;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v5, :cond_5

    invoke-interface {p1, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lbn2;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v3

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {p1, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_0
    invoke-virtual {p3, v2}, Lm91;->o(Z)V

    :goto_1
    invoke-virtual {p3, v2}, Lm91;->o(Z)V

    return-object v1
.end method

.method public static synthetic F(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    sget v4, Lup5;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-lt v6, v7, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lrp5;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unpaired surrogate at index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lrp5; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    int-to-long v0, v3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lr81;Lc50;Lm91;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    iget-object v9, v1, Lgn4;->e:Lo73;

    const v10, 0x3a54c4d7

    invoke-virtual {v0, v10}, Lm91;->Q(I)Lm91;

    and-int/lit8 v10, v8, 0x6

    const/4 v12, 0x4

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v0, v5}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_b

    invoke-virtual {v0, v6}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const/high16 v13, 0x180000

    or-int/2addr v10, v13

    const/high16 v13, 0xc00000

    and-int/2addr v13, v8

    const/4 v14, 0x0

    if-nez v13, :cond_d

    invoke-virtual {v0, v14}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v10, v13

    :cond_d
    const/high16 v13, 0x6000000

    or-int/2addr v10, v13

    const/high16 v13, 0x30000000

    and-int/2addr v13, v8

    if-nez v13, :cond_f

    invoke-virtual {v0, v7}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x10000000

    :goto_8
    or-int/2addr v10, v13

    :cond_f
    const v13, 0x12492493

    and-int/2addr v13, v10

    const v15, 0x12492492

    const/4 v11, 0x0

    if-eq v13, v15, :cond_10

    const/4 v13, 0x1

    goto :goto_9

    :cond_10
    move v13, v11

    :goto_9
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v0, v15, v13}, Lm91;->I(IZ)Z

    move-result v13

    if-eqz v13, :cond_6f

    iget-object v13, v1, Lgn4;->d:Lo73;

    invoke-virtual {v9}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v14}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v1}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v14}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    if-eqz v15, :cond_11

    invoke-interface {v2, v15}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    :cond_11
    invoke-virtual {v1}, Lgn4;->g()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v1}, Lgn4;->d()Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_a

    :cond_12
    const v9, 0xee815eb

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    invoke-virtual {v0, v11}, Lm91;->o(Z)V

    goto/16 :goto_3d

    :cond_13
    :goto_a
    const v14, 0xeb4782b

    invoke-virtual {v0, v14}, Lm91;->P(I)V

    and-int/lit8 v14, v10, 0xe

    or-int/lit8 v15, v14, 0x30

    and-int/lit8 v11, v15, 0xe

    xor-int/lit8 v8, v11, 0x6

    if-le v8, v12, :cond_14

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    and-int/lit8 v8, v15, 0x6

    if-ne v8, v12, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lt50;->a:Lk6;

    if-nez v8, :cond_17

    if-ne v15, v12, :cond_18

    :cond_17
    invoke-virtual {v1}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, Lgn4;->g()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v1}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v15

    :cond_19
    const v8, -0x4b1c8f8a

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-static {v1, v2, v15, v0}, Lwa1;->E(Lgn4;Ld81;Ljava/lang/Object;Lm91;)Ldu0;

    move-result-object v15

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    invoke-virtual {v13}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v13

    const v8, -0x4b1c8f8a

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-static {v1, v2, v13, v0}, Lwa1;->E(Lgn4;Ld81;Ljava/lang/Object;Lm91;)Ldu0;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    or-int/lit16 v11, v11, 0xc00

    and-int/lit8 v13, v11, 0xe

    xor-int/lit8 v13, v13, 0x6

    move-object/from16 v19, v9

    const/4 v9, 0x4

    if-le v13, v9, :cond_1b

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v20, v10

    goto :goto_d

    :cond_1b
    :goto_c
    move/from16 v20, v10

    and-int/lit8 v10, v11, 0x6

    if-ne v10, v9, :cond_1c

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_1c
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v9

    const/16 v9, 0x13

    if-nez v21, :cond_1e

    if-ne v10, v12, :cond_1d

    goto :goto_f

    :cond_1d
    move/from16 v21, v11

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v10, Lgn4;

    move/from16 v21, v11

    new-instance v11, Lvw0;

    invoke-direct {v11, v9, v15}, Lvw0;-><init>(ILjava/lang/Object;)V

    iget-object v9, v1, Lgn4;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v11, v1, v7}, Lgn4;-><init>(Lvw0;Lgn4;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Lgn4;

    const/4 v9, 0x4

    if-le v13, v9, :cond_1f

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    and-int/lit8 v7, v21, 0x6

    if-ne v7, v9, :cond_21

    :cond_20
    const/4 v7, 0x1

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v0, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_22

    if-ne v9, v12, :cond_23

    :cond_22
    new-instance v9, Ls;

    const/16 v7, 0x15

    invoke-direct {v9, v1, v7, v10}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Ld81;

    invoke-static {v10, v9, v0}, Lem5;->b(Ljava/lang/Object;Ld81;Lm91;)V

    invoke-virtual {v1}, Lgn4;->g()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v10, v15, v8}, Lgn4;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v10, v8}, Lgn4;->k(Ljava/lang/Object;)V

    iget-object v7, v10, Lgn4;->l:Lo73;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lo73;->setValue(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v1}, Lgn4;->g()Z

    move-result v7

    if-nez v7, :cond_29

    const v7, 0x2ea2466d

    invoke-virtual {v0, v7}, Lm91;->P(I)V

    invoke-virtual/range {v19 .. v19}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_25

    const v7, 0x2ea30c69

    invoke-virtual {v0, v7}, Lm91;->P(I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    const/4 v7, 0x0

    goto :goto_13

    :cond_25
    const/4 v8, 0x0

    const v9, 0x2ea30c6a

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    const v9, -0x4b1c8f8a

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    invoke-static {v1, v2, v7, v0}, Lwa1;->E(Lgn4;Ld81;Ljava/lang/Object;Lm91;)Ldu0;

    move-result-object v7

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    :goto_13
    iget-object v8, v10, Lgn4;->d:Lo73;

    iget-object v9, v10, Lgn4;->e:Lo73;

    invoke-virtual {v9}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_26

    if-nez v7, :cond_26

    invoke-virtual {v8}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v13, v15}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    const/4 v13, 0x1

    goto :goto_14

    :cond_26
    const/4 v13, 0x0

    :goto_14
    invoke-virtual {v9, v7}, Lo73;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_28

    new-instance v7, Lzm4;

    invoke-virtual {v8}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v7, v11, v8}, Lzm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v10, Lgn4;->f:Lo73;

    invoke-virtual {v8, v7}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v7, v10, Lgn4;->a:Lvw0;

    iget-object v7, v7, Lvw0;->p:Ljava/lang/Object;

    check-cast v7, Lo73;

    invoke-virtual {v7, v11}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v7, v10, Lgn4;->h:Lm73;

    invoke-virtual {v7}, Lm73;->i()J

    move-result-wide v7

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v7, v7, v18

    if-eqz v7, :cond_27

    goto :goto_15

    :cond_27
    iget-object v7, v10, Lgn4;->i:Lo73;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Lo73;->setValue(Ljava/lang/Object;)V

    :goto_15
    iget-object v7, v10, Lgn4;->j:Le64;

    invoke-virtual {v7}, Le64;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_28

    invoke-virtual {v7, v9}, Le64;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lan4;

    const/high16 v13, -0x40000000    # -2.0f

    iget-object v11, v11, Lan4;->s:Lk73;

    invoke-virtual {v11, v13}, Lk73;->j(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_28
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    :goto_17
    const/4 v9, 0x4

    goto :goto_18

    :cond_29
    const/4 v8, 0x0

    const v7, 0x2ea4978b

    invoke-virtual {v0, v7}, Lm91;->P(I)V

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    goto :goto_17

    :goto_18
    if-ne v14, v9, :cond_2a

    const/4 v7, 0x1

    goto :goto_19

    :cond_2a
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v12, :cond_2c

    :cond_2b
    new-instance v8, Le34;

    invoke-direct {v8}, Le34;-><init>()V

    invoke-virtual {v0, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Le34;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lju0;->a:Lh1;

    const v7, -0x1dcf1dc

    invoke-virtual {v0, v7}, Lm91;->P(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    iget-object v7, v10, Lgn4;->e:Lo73;

    invoke-virtual {v7}, Lo73;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v10, Lgn4;->d:Lo73;

    invoke-virtual {v9}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_2d

    const/4 v7, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v8}, Le34;->a()Ljn2;

    move-result-object v9

    sget-object v11, Ljn2;->o:Ljn2;

    if-eq v9, v11, :cond_2f

    sget-object v11, Ljn2;->p:Ljn2;

    if-eq v9, v11, :cond_2f

    sget-object v11, Ljn2;->q:Ljn2;

    if-ne v9, v11, :cond_2e

    goto :goto_1b

    :cond_2e
    const-wide/16 v18, 0x0

    goto/16 :goto_21

    :cond_2f
    :goto_1b
    sget-object v9, Ljn2;->r:Ljn2;

    iget-object v11, v8, Le34;->a:Lo73;

    invoke-virtual {v11, v9}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v9, v8, Le34;->o:Lbz2;

    const/4 v11, 0x0

    if-eqz v9, :cond_31

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v18, 0x0

    invoke-static {v13, v13}, Lcb1;->b(FF)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lbz2;->z(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldv4;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1c

    :cond_30
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1d

    :cond_31
    const-wide/16 v18, 0x0

    :cond_32
    move v1, v11

    :goto_1d
    new-instance v2, Lhb;

    invoke-direct {v2, v1}, Lhb;-><init>(F)V

    iput-object v2, v8, Le34;->p:Lhb;

    invoke-static/range {v18 .. v19}, Ldv4;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_1e

    :cond_33
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1f

    :cond_34
    move v1, v11

    :goto_1f
    invoke-static/range {v18 .. v19}, Ldv4;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_20

    :cond_35
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_36
    new-instance v2, Lib;

    invoke-direct {v2, v1, v11}, Lib;-><init>(FF)V

    iput-object v2, v8, Le34;->q:Lib;

    :goto_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->f(Z)Z

    move-result v2

    invoke-virtual {v0, v7}, Lm91;->f(Z)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_37

    if-ne v9, v12, :cond_38

    :cond_37
    new-instance v9, Liu0;

    const/4 v2, 0x0

    invoke-direct {v9, v7, v8, v2}, Liu0;-><init>(ZLe34;Lya0;)V

    invoke-virtual {v0, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lr81;

    invoke-static {v9, v0, v1}, Lem5;->e(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v12, :cond_3a

    :cond_39
    new-instance v2, Lt;

    const/16 v1, 0x8

    invoke-direct {v2, v1, v8}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lb81;

    const/4 v13, 0x0

    invoke-static {v10, v2, v0, v13}, Lju0;->a(Lgn4;Lb81;Lm91;I)V

    iget-object v1, v10, Lgn4;->d:Lo73;

    sget-object v2, Lou0;->b:Lou0;

    invoke-virtual {v0, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3b

    if-ne v9, v12, :cond_3c

    :cond_3b
    invoke-static {v4}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v9

    invoke-virtual {v0, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, Lbn2;

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Ldu0;->p:Ldu0;

    sget-object v15, Ldu0;->o:Ldu0;

    if-ne v7, v11, :cond_3e

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_3e

    invoke-virtual {v10}, Lgn4;->g()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v9, v4}, Lbn2;->setValue(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3d
    invoke-interface {v9, v2}, Lbn2;->setValue(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_3f

    invoke-interface {v9}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou0;

    invoke-virtual {v2, v4}, Lou0;->a(Lou0;)Lou0;

    move-result-object v2

    invoke-virtual {v7, v2}, Lou0;->a(Lou0;)Lou0;

    move-result-object v2

    invoke-interface {v9, v2}, Lbn2;->setValue(Ljava/lang/Object;)V

    :cond_3f
    :goto_22
    invoke-interface {v9}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lou0;

    sget-object v7, Lmw0;->b:Lmw0;

    invoke-virtual {v0, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_40

    if-ne v11, v12, :cond_41

    :cond_40
    invoke-static {v5}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v11

    invoke-virtual {v0, v11}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, Lbn2;

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v9, v1, :cond_44

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_44

    invoke-virtual {v10}, Lgn4;->g()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v11, v5}, Lbn2;->setValue(Ljava/lang/Object;)V

    :cond_42
    :goto_23
    move/from16 v30, v4

    move-object/from16 v31, v8

    goto/16 :goto_27

    :cond_43
    invoke-interface {v11, v7}, Lbn2;->setValue(Ljava/lang/Object;)V

    goto :goto_23

    :cond_44
    invoke-virtual/range {v21 .. v21}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_42

    invoke-virtual {v8}, Le34;->c()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_45

    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw0;

    move/from16 v30, v4

    move-object/from16 v31, v8

    goto/16 :goto_26

    :cond_45
    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw0;

    iget-object v1, v1, Lmw0;->a:Leu0;

    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmw0;

    iget-object v9, v9, Lmw0;->a:Leu0;

    iget-object v9, v9, Leu0;->a:Lby0;

    const/16 v24, 0x0

    if-eqz v9, :cond_46

    iget-object v9, v9, Lby0;->b:Ld01;

    new-instance v15, Lby0;

    invoke-direct {v15, v4, v9}, Lby0;-><init>(FLd01;)V

    move-object/from16 v23, v15

    goto :goto_24

    :cond_46
    move-object/from16 v23, v24

    :goto_24
    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmw0;

    iget-object v9, v9, Lmw0;->a:Leu0;

    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmw0;

    iget-object v9, v9, Lmw0;->a:Leu0;

    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmw0;

    iget-object v9, v9, Lmw0;->a:Leu0;

    iget-object v9, v9, Leu0;->b:Lsx;

    if-eqz v9, :cond_47

    sget-object v15, Lju0;->a:Lh1;

    move/from16 v30, v4

    iget-object v4, v9, Lsx;->a:Lsq;

    iget-object v3, v9, Lsx;->c:Ld01;

    iget-boolean v9, v9, Lsx;->d:Z

    move-object/from16 v31, v8

    new-instance v8, Lsx;

    invoke-direct {v8, v4, v15, v3, v9}, Lsx;-><init>(Lsq;Ld81;Ld01;Z)V

    move-object/from16 v25, v8

    goto :goto_25

    :cond_47
    move/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v25, v24

    :goto_25
    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmw0;

    iget-object v3, v3, Lmw0;->a:Leu0;

    iget-boolean v3, v1, Leu0;->c:Z

    iget-object v1, v1, Leu0;->d:Ljava/util/Map;

    new-instance v22, Leu0;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v1

    move/from16 v28, v3

    invoke-direct/range {v22 .. v29}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;ZLjava/util/Map;)V

    move-object/from16 v1, v22

    new-instance v3, Lmw0;

    invoke-direct {v3, v1}, Lmw0;-><init>(Leu0;)V

    move-object v1, v3

    :goto_26
    invoke-virtual {v1, v7}, Lmw0;->a(Lmw0;)Lmw0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lmw0;->a(Lmw0;)Lmw0;

    move-result-object v1

    invoke-interface {v11, v1}, Lbn2;->setValue(Ljava/lang/Object;)V

    :goto_27
    invoke-interface {v11}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw0;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_48

    invoke-static {v6}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lbn2;

    invoke-interface {v3, v6}, Lbn2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_49

    if-ne v8, v12, :cond_4a

    :cond_49
    new-instance v8, Lw;

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-direct {v8, v10, v3, v7, v9}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-virtual {v0, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4a
    check-cast v8, Lr81;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4b

    invoke-static {v4}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v3

    invoke-virtual {v0, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lbn2;

    invoke-virtual {v0, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4d

    if-ne v7, v12, :cond_4c

    goto :goto_28

    :cond_4c
    const/4 v9, 0x0

    goto :goto_29

    :cond_4d
    :goto_28
    new-instance v7, Lw;

    const/16 v4, 0x12

    const/4 v9, 0x0

    invoke-direct {v7, v8, v3, v9, v4}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_29
    check-cast v7, Lr81;

    sget-object v4, Lyr4;->a:Lyr4;

    invoke-static {v7, v0, v4}, Lem5;->e(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4f

    invoke-virtual/range {v21 .. v21}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4f

    invoke-interface {v3}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_2a

    :cond_4e
    const v1, 0xee7feab

    invoke-virtual {v0, v1}, Lm91;->P(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    goto/16 :goto_3c

    :cond_4f
    :goto_2a
    const v3, 0xed20ed3

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    const/4 v3, 0x4

    if-ne v14, v3, :cond_50

    const/4 v3, 0x1

    goto :goto_2b

    :cond_50
    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_51

    if-ne v4, v12, :cond_52

    :cond_51
    new-instance v4, Lua;

    invoke-direct {v4}, Lua;-><init>()V

    invoke-virtual {v0, v4}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lua;

    sget-object v3, Liu1;->k:Lzc3;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_53

    new-instance v7, Lf4;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lf4;-><init>(I)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, Lb81;

    const v8, 0x3cb2bc2f

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    const v8, 0x3cb5e745

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    const v8, 0x3cb8b026

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    iget-object v8, v2, Lou0;->a:Leu0;

    iget-object v11, v1, Lmw0;->a:Leu0;

    move-object/from16 v11, v31

    iget-wide v13, v11, Le34;->d:J

    move-object/from16 v23, v10

    move-wide/from16 v9, v18

    invoke-static {v13, v14, v9, v10}, Lc20;->c(JJ)Z

    move-result v13

    iget-object v14, v8, Leu0;->b:Lsx;

    iget-object v15, v1, Lmw0;->a:Leu0;

    iget-wide v5, v11, Le34;->h:J

    invoke-static {v5, v6, v9, v10}, Lpt1;->a(JJ)Z

    move-result v5

    if-nez v14, :cond_55

    iget-object v6, v1, Lmw0;->a:Leu0;

    iget-object v6, v6, Leu0;->b:Lsx;

    if-eqz v6, :cond_54

    goto :goto_2c

    :cond_54
    const/4 v6, 0x0

    goto :goto_2d

    :cond_55
    :goto_2c
    const/4 v6, 0x1

    :goto_2d
    if-nez v5, :cond_57

    const v5, 0x3cc1143b

    invoke-virtual {v0, v5}, Lm91;->P(I)V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_56

    const-string v5, "Built-in slide"

    invoke-virtual {v0, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Ljava/lang/String;

    move-object/from16 v10, v23

    invoke-static {v10, v3, v5, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lm91;->o(Z)V

    goto :goto_2e

    :cond_57
    move-object/from16 v10, v23

    const/4 v9, 0x0

    const v5, 0x3cc2b186

    invoke-virtual {v0, v5}, Lm91;->P(I)V

    invoke-virtual {v0, v9}, Lm91;->o(Z)V

    const/4 v5, 0x0

    :goto_2e
    if-eqz v6, :cond_59

    const v9, 0x3cc41815

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    sget-object v9, Liu1;->l:Lzc3;

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_58

    const-string v15, "Built-in shrink/expand"

    invoke-virtual {v0, v15}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_58
    check-cast v15, Ljava/lang/String;

    invoke-static {v10, v9, v15, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lm91;->o(Z)V

    goto :goto_2f

    :cond_59
    const/4 v15, 0x0

    const v9, 0x3cc5c8fd

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    invoke-virtual {v0, v15}, Lm91;->o(Z)V

    const/4 v9, 0x0

    :goto_2f
    if-eqz v6, :cond_5b

    const v15, 0x3cc6e897

    invoke-virtual {v0, v15}, Lm91;->P(I)V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_5a

    const-string v15, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v0, v15}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5a
    check-cast v15, Ljava/lang/String;

    invoke-static {v10, v3, v15, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lm91;->o(Z)V

    goto :goto_30

    :cond_5b
    const/4 v15, 0x0

    const v3, 0x3cc9823d

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    invoke-virtual {v0, v15}, Lm91;->o(Z)V

    const/4 v3, 0x0

    :goto_30
    if-eqz v14, :cond_5c

    iget-boolean v14, v14, Lsx;->d:Z

    if-nez v14, :cond_5c

    goto :goto_31

    :cond_5c
    iget-object v14, v1, Lmw0;->a:Leu0;

    iget-object v14, v14, Leu0;->b:Lsx;

    if-eqz v14, :cond_5d

    iget-boolean v14, v14, Lsx;->d:Z

    if-nez v14, :cond_5d

    goto :goto_31

    :cond_5d
    if-nez v6, :cond_5e

    :goto_31
    const/4 v6, 0x1

    goto :goto_32

    :cond_5e
    const/4 v6, 0x0

    :goto_32
    iget-object v14, v1, Lmw0;->a:Leu0;

    sget-object v14, Ld30;->e:Luq3;

    sget-object v15, Lyh2;->a:Lyh2;

    if-nez v13, :cond_60

    const v13, 0x3cd1bbb3

    invoke-virtual {v0, v13}, Lm91;->P(I)V

    sget-object v13, Lh30;->o:Lh30;

    move-object/from16 v26, v1

    new-instance v1, Lmt;

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-direct {v1, v2, v14}, Lmt;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lzc3;

    const/16 v14, 0x13

    invoke-direct {v2, v13, v14, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5f

    const-string v1, "Built-in veil"

    invoke-virtual {v0, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v2, v1, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v24

    new-instance v22, Lbv4;

    move-object/from16 v23, v10

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v27}, Lbv4;-><init>(Lgn4;Lym4;Lou0;Lmw0;Le34;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    move-object/from16 v13, v22

    goto :goto_33

    :cond_60
    const/4 v13, 0x0

    const v14, 0x3cd64842

    invoke-virtual {v0, v14}, Lm91;->P(I)V

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    move-object v13, v15

    :goto_33
    iget-object v14, v1, Lmw0;->a:Leu0;

    move-object/from16 v16, v3

    sget-object v3, Liu1;->e:Lzc3;

    iget-object v8, v8, Leu0;->a:Lby0;

    if-nez v8, :cond_61

    iget-object v8, v14, Leu0;->a:Lby0;

    if-nez v8, :cond_61

    iget v8, v11, Le34;->e:F

    cmpg-float v8, v8, v30

    if-nez v8, :cond_61

    const/4 v8, 0x0

    goto :goto_34

    :cond_61
    const/4 v8, 0x1

    :goto_34
    iget v14, v11, Le34;->f:F

    cmpg-float v14, v14, v30

    if-nez v14, :cond_62

    const/4 v14, 0x0

    goto :goto_35

    :cond_62
    const/4 v14, 0x1

    :goto_35
    if-eqz v8, :cond_64

    const v8, -0x5a1d1de3

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_63

    const-string v8, "Built-in alpha"

    invoke-virtual {v0, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_63
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v3, v8, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v8

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    goto :goto_36

    :cond_64
    move-object/from16 v17, v5

    const/4 v5, 0x0

    const v8, -0x5a1a87fe

    invoke-virtual {v0, v8}, Lm91;->P(I)V

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    const/4 v8, 0x0

    :goto_36
    if-eqz v14, :cond_66

    const v5, -0x5a197fc3

    invoke-virtual {v0, v5}, Lm91;->P(I)V

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_65

    const-string v5, "Built-in scale"

    invoke-virtual {v0, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v3, v5, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    goto :goto_37

    :cond_66
    const/4 v5, 0x0

    const v3, -0x5a16e9de

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    const/4 v3, 0x0

    :goto_37
    if-eqz v14, :cond_67

    const v14, -0x5a15ba86

    invoke-virtual {v0, v14}, Lm91;->P(I)V

    sget-object v14, Lju0;->b:Lzc3;

    move-object/from16 v18, v9

    const-string v9, "TransformOriginInterruptionHandling"

    invoke-static {v10, v14, v9, v0}, La55;->g(Lgn4;Lzc3;Ljava/lang/String;Lm91;)Lym4;

    move-result-object v14

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    goto :goto_38

    :cond_67
    move-object/from16 v18, v9

    const v9, -0x5a13195e

    invoke-virtual {v0, v9}, Lm91;->P(I)V

    invoke-virtual {v0, v5}, Lm91;->o(Z)V

    const/4 v14, 0x0

    :goto_38
    invoke-virtual {v0, v8}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v11}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v3}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v10}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0, v14}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_69

    if-ne v9, v12, :cond_68

    goto :goto_39

    :cond_68
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v23, v10

    goto :goto_3a

    :cond_69
    :goto_39
    new-instance v22, Lhu0;

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move-object/from16 v23, v8

    move-object/from16 v26, v10

    move-object/from16 v24, v11

    move-object/from16 v29, v14

    invoke-direct/range {v22 .. v29}, Lhu0;-><init>(Lym4;Le34;Lym4;Lgn4;Lou0;Lmw0;Lym4;)V

    move-object/from16 v9, v22

    move-object/from16 v23, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    invoke-virtual {v0, v9}, Lm91;->Y(Ljava/lang/Object;)V

    :goto_3a
    move-object/from16 v31, v9

    check-cast v31, Lhu0;

    invoke-virtual {v0, v6}, Lm91;->f(Z)Z

    move-result v1

    invoke-virtual {v0, v7}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6a

    if-ne v2, v12, :cond_6b

    :cond_6a
    new-instance v2, Lfn;

    invoke-direct {v2, v6, v7}, Lfn;-><init>(ZLb81;)V

    invoke-virtual {v0, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Ld81;

    invoke-static {v15, v2}, Lva1;->w(Lbi2;Ld81;)Lbi2;

    move-result-object v1

    new-instance v22, Lfu0;

    move-object/from16 v30, v7

    move-object/from16 v29, v11

    move-object/from16 v24, v18

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    invoke-direct/range {v22 .. v31}, Lfu0;-><init>(Lgn4;Lym4;Lym4;Lym4;Lou0;Lmw0;Le34;Lb81;Lhu0;)V

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    invoke-interface {v1, v13}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    const v2, -0x7c70ce1

    invoke-virtual {v0, v2}, Lm91;->P(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    invoke-interface {v1, v15}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-interface {v3, v1}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6c

    new-instance v2, Lha;

    invoke-direct {v2, v4}, Lha;-><init>(Lua;)V

    invoke-virtual {v0, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_6c
    check-cast v2, Lha;

    iget-wide v5, v0, Lm91;->R:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lm91;->k()Lv93;

    move-result-object v6

    invoke-static {v0, v1}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v1

    sget-object v7, Lo50;->c:Lqr0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm91;->R()V

    iget-boolean v7, v0, Lm91;->Q:Z

    if-eqz v7, :cond_6d

    invoke-virtual {v0}, Lm91;->j()V

    goto :goto_3b

    :cond_6d
    invoke-virtual {v0}, Lm91;->b0()V

    :goto_3b
    sget-object v7, Lqr0;->F:Lt6;

    invoke-static {v7, v0, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v2, Lqr0;->E:Lt6;

    invoke-static {v2, v0, v6}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lqr0;->G:Lt6;

    iget-boolean v6, v0, Lm91;->Q:Z

    if-eqz v6, :cond_6e

    invoke-virtual {v0, v5, v2}, Lm91;->b(Lr81;Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v0}, Li7;->M(Lm91;)V

    sget-object v2, Lqr0;->D:Lt6;

    invoke-static {v2, v0, v1}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7, v4, v0, v1}, Lc50;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lm91;->o(Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    :goto_3c
    invoke-virtual {v0, v13}, Lm91;->o(Z)V

    goto :goto_3d

    :cond_6f
    invoke-virtual {v0}, Lm91;->L()V

    :goto_3d
    invoke-virtual {v0}, Lm91;->q()Lik3;

    move-result-object v9

    if-eqz v9, :cond_70

    new-instance v0, Lra;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lra;-><init>(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lr81;Lc50;I)V

    iput-object v0, v9, Lik3;->d:Lr81;

    :cond_70
    return-void
.end method

.method public static final b(ZLbi2;Lou0;Lmw0;Ljava/lang/String;Lc50;Lm91;I)V
    .locals 11

    move-object/from16 v6, p6

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {v6, p0}, Lm91;->f(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v0, v0, 0x6000

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x30

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    const-string v9, "AnimatedVisibility"

    sget-object v5, Lt50;->a:Lk6;

    if-ne v4, v5, :cond_2

    new-instance v4, Lgn4;

    new-instance v7, Lvw0;

    const/16 v10, 0x13

    invoke-direct {v7, v10, v1}, Lvw0;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10, v9}, Lgn4;-><init>(Lvw0;Lgn4;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lgn4;

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v2

    invoke-virtual {v4, v1, v6, v0}, Lgn4;->a(Ljava/lang/Boolean;Lm91;I)V

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    new-instance v0, Loz3;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v4}, Loz3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ld81;

    invoke-static {v4, v0, v6}, Lem5;->b(Ljava/lang/Object;Ld81;Lm91;)V

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    new-instance v0, Lh1;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Lh1;-><init>(BI)V

    invoke-virtual {v6, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    check-cast v1, Ld81;

    const v7, 0x186db0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p5

    move-object v0, v4

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lwa1;->c(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lc50;Lm91;I)V

    move-object v6, v9

    goto :goto_2

    :cond_5
    invoke-virtual/range {p6 .. p6}, Lm91;->L()V

    move-object v6, p4

    :goto_2
    invoke-virtual/range {p6 .. p6}, Lm91;->q()Lik3;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Loa;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Loa;-><init>(ZLbi2;Lou0;Lmw0;Ljava/lang/String;Lc50;I)V

    iput-object v1, v0, Lik3;->d:Lr81;

    :cond_6
    return-void
.end method

.method public static final c(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lc50;Lm91;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, -0x1dacee96

    invoke-virtual {v7, v2}, Lm91;->Q(I)Lm91;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    or-int/2addr v2, v8

    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x92493

    and-int/2addr v12, v2

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Lm91;->I(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v3, v15

    goto :goto_c

    :cond_e
    move v3, v14

    :goto_c
    or-int/2addr v3, v5

    invoke-virtual {v7}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    move/from16 v16, v8

    sget-object v8, Lt50;->a:Lk6;

    if-nez v3, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, Lpa;

    invoke-direct {v5, v1, v14, v0}, Lpa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ls81;

    invoke-static {v9, v5}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object v3

    invoke-virtual {v7}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_11

    new-instance v5, Lt6;

    invoke-direct {v5, v14, v15}, Lt6;-><init>(BI)V

    invoke-virtual {v7, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lr81;

    or-int v8, v13, v16

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v13, v2, 0x6

    and-int/2addr v12, v13

    or-int/2addr v8, v12

    shl-int/lit8 v2, v2, 0x9

    const/high16 v12, 0x70000000

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lwa1;->a(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lr81;Lc50;Lm91;I)V

    goto :goto_d

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lm91;->L()V

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lm91;->q()Lik3;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lqa;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lqa;-><init>(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lc50;I)V

    iput-object v0, v8, Lik3;->d:Lr81;

    :cond_13
    return-void
.end method

.method public static d()Lq30;
    .locals 2

    new-instance v0, Lq30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Law1;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Law1;->F(Lsv1;)V

    return-object v0
.end method

.method public static final e(Lfn2;Lai2;)V
    .locals 2

    invoke-static {p1}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    invoke-virtual {p1}, Ly02;->t()Lfn2;

    move-result-object p1

    iget v0, p1, Lfn2;->p:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lfn2;->n:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Ly02;

    iget-object v1, v1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->f:Lai2;

    invoke-virtual {p0, v1}, Lfn2;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(Lfn2;)Lai2;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lfn2;->p:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai2;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p0

    sub-float/2addr v6, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v6, p0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_1

    neg-float p0, v6

    return p0

    :cond_1
    return v6
.end method

.method public static final h(Lai2;)Lr02;
    .locals 2

    iget v0, p0, Lai2;->p:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lr02;

    if-eqz v0, :cond_0

    check-cast p0, Lr02;

    return-object p0

    :cond_0
    instance-of v0, p0, Lvi0;

    if-eqz v0, :cond_3

    check-cast p0, Lvi0;

    iget-object p0, p0, Lvi0;->C:Lai2;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lr02;

    if-eqz v0, :cond_1

    check-cast p0, Lr02;

    return-object p0

    :cond_1
    instance-of v0, p0, Lvi0;

    if-eqz v0, :cond_2

    iget v0, p0, Lai2;->p:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lvi0;

    iget-object p0, p0, Lvi0;->C:Lai2;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final i(Lrw4;Lpu3;Le22;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Lrw4;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Liu3;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Liu3;->p:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Liu3;->b(Lpu3;Le22;)V

    move-object p0, p2

    check-cast p0, Lv22;

    iget-object p0, p0, Lv22;->i:Lc22;

    sget-object v0, Lc22;->o:Lc22;

    if-eq p0, v0, :cond_1

    sget-object v0, Lc22;->q:Lc22;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lfh0;

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Lfh0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, Le22;->a(Lr22;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lpu3;->d()V

    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static k(Luw0;)Ljava/util/ArrayList;
    .locals 30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Luw0;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp3;

    iget-object v3, v2, Lmp3;->p:Lxo3;

    iget-object v4, v2, Lmp3;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v5, Llm;->c:Llm;

    new-instance v5, Lki;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lki;-><init>(I)V

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-object v3, v3, Lxo3;->p:Ljava/util/List;

    invoke-static {v3}, Lxe0;->x(Ljava/util/List;)Lii;

    move-result-object v3

    invoke-virtual {v5, v3}, Lki;->f(Lbk;)V

    invoke-virtual {v5}, Lki;->b()Lii;

    move-result-object v3

    invoke-static {v3, v4}, Llm;->a(Lbk;Ljava/lang/String;)Llm;

    move-result-object v9

    iget-object v2, v2, Lmp3;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv3;

    iget-object v4, v3, Ltv3;->p:Ldt1;

    iget-object v5, v3, Ltv3;->r:Ljava/lang/String;

    iget-object v8, v4, Ldt1;->p:Ljava/lang/String;

    sget v10, Lsl;->e:I

    iget-object v10, v4, Ldt1;->r:Ljava/util/List;

    invoke-static {v10}, Lxe0;->x(Ljava/util/List;)Lii;

    move-result-object v10

    iget-object v4, v4, Ldt1;->q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-static {v8, v4, v5, v10}, Lsl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbk;)Lsl;

    move-result-object v10

    iget-object v3, v3, Ltv3;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln72;

    iget-wide v11, v4, Ln72;->p:J

    iget-wide v13, v4, Ln72;->q:J

    iget-object v5, v4, Ln72;->r:Lg14;

    invoke-static {}, Ld14;->values()[Ld14;

    move-result-object v8

    array-length v15, v8

    move v6, v7

    const/16 p0, 0x0

    :goto_4
    if-ge v6, v15, :cond_d

    aget-object v7, v8, v6

    move-object/from16 v22, v1

    iget v1, v7, Ld14;->n:I

    move-object/from16 v23, v2

    iget v2, v5, Lg14;->n:I

    if-ne v1, v2, :cond_c

    iget-object v1, v4, Ln72;->s:Ljava/lang/String;

    iget-object v2, v4, Ln72;->t:Lec;

    if-eqz v2, :cond_6

    invoke-static {v2}, Liu1;->a(Lec;)Lvt4;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_5

    :cond_6
    move-object/from16 v20, p0

    :goto_5
    iget-object v2, v4, Ln72;->u:Ljava/util/List;

    invoke-static {v2}, Lxe0;->x(Ljava/util/List;)Lii;

    move-result-object v19

    iget-object v2, v4, Ln72;->x:Lxu;

    invoke-virtual {v2}, Lxu;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Ln72;->y:Lxu;

    invoke-virtual {v5}, Lxu;->e()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, Ln72;->w:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    sget-object v8, Lbn1;->c:[Lbn1;

    and-int/lit16 v6, v6, 0xff

    aget-object v27, v8, v6

    sget-object v28, Loi;->a:Lcl;

    if-eqz v5, :cond_b

    sget-object v6, Lnl;->f:Lnl;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x10

    if-ne v6, v8, :cond_b

    const-string v6, "0000000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lu33;->a:[C

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_8

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sget-object v16, Lu33;->c:[Z

    aget-boolean v15, v16, v15

    if-nez v15, :cond_7

    goto :goto_9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x20

    if-ne v6, v8, :cond_b

    const-string v6, "00000000000000000000000000000000"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_a

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    sget-object v16, Lu33;->c:[Z

    aget-boolean v15, v16, v15

    if-nez v15, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    new-instance v24, Lnl;

    const/16 v29, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    invoke-direct/range {v24 .. v29}, Lnl;-><init>(Ljava/lang/String;Ljava/lang/String;Lbn1;Lcl;Z)V

    :goto_8
    move-object/from16 v15, v24

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v24, Lnl;

    const-string v25, "00000000000000000000000000000000"

    const-string v26, "0000000000000000"

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v29}, Lnl;-><init>(Ljava/lang/String;Ljava/lang/String;Lbn1;Lcl;Z)V

    goto :goto_8

    :goto_a
    iget v2, v4, Ln72;->v:I

    invoke-virtual/range {v19 .. v19}, Ltm1;->size()I

    move-result v5

    add-int v18, v5, v2

    iget-object v2, v4, Ln72;->z:Ljava/lang/String;

    new-instance v8, Lxl;

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v21}, Lxl;-><init>(Llm;Lsl;JJLnl;Ld14;Ljava/lang/String;ILii;Lvt4;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Ltb3;->c()V

    return-object p0

    :cond_e
    return-object v0
.end method

.method public static l([Ljava/lang/String;I)F
    .locals 1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const-string v0, "Motion easing control point value must be between 0 and 1; instead got: "

    invoke-static {v0, p0}, Lay1;->e(Ljava/lang/String;F)V

    return p1
.end method

.method public static m(Ljava/util/List;Ljava/io/InputStream;Lya2;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lbl3;

    invoke-direct {v1, p1, p2}, Lbl3;-><init>(Ljava/io/InputStream;Lya2;)V

    move-object p1, v1

    :cond_1
    const/high16 v1, 0x500000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lim1;

    :try_start_0
    invoke-interface {v3, p1, p2}, Lim1;->b(Ljava/io/InputStream;Lya2;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    if-eq v3, v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static n(Ljava/util/List;Ljava/io/InputStream;Lya2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lbl3;

    invoke-direct {v0, p1, p2}, Lbl3;-><init>(Ljava/io/InputStream;Lya2;)V

    move-object p1, v0

    :cond_1
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lim1;

    :try_start_0
    invoke-interface {v1, p1}, Lim1;->f(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    throw p0

    :cond_3
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_1
    return-object v1
.end method

.method public static o(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 5

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lim1;

    :try_start_0
    invoke-interface {v3, p1}, Lim1;->a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Luu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v3, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Luu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    throw p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public static final q(FFLu8;)Z
    .locals 4

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Lw8;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lu8;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lu8;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v3, v0, Lu8;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lu8;->a:Landroid/graphics/Path;

    iget-object p1, v0, Lu8;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object p0

    sget-object p1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    iget-object v1, p0, Lu8;->a:Landroid/graphics/Path;

    instance-of v2, p2, Lu8;

    const-string v3, "Unable to obtain android.graphics.Path"

    if-eqz v2, :cond_3

    iget-object p2, p2, Lu8;->a:Landroid/graphics/Path;

    instance-of v2, v0, Lu8;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v1, p2, v2, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lyv0;->f(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    invoke-virtual {p0}, Lu8;->c()V

    invoke-virtual {v0}, Lu8;->c()V

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(FFJFF)Z
    .locals 2

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lui0;I)Lsq2;
    .locals 2

    move-object v0, p0

    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    iget-object v0, v0, Lai2;->u:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsq2;->C0()Lai2;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ltq2;->f(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lsq2;->I:Lsq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final w(Lui0;)Lsq2;
    .locals 1

    move-object v0, p0

    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lsq2;->C0()Lai2;

    move-result-object v0

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final x(Lui0;)Ly02;
    .locals 0

    check-cast p0, Lai2;

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object p0, p0, Lai2;->u:Lsq2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsq2;->H:Ly02;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method

.method public static final y(Lui0;)Lz6;
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->A:Lz6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method

.method public static z(Landroid/content/Context;II)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {p0, p1}, Lcq4;->u(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_0
    return p2
.end method


# virtual methods
.method public abstract D(Ljava/lang/Object;F)V
.end method

.method public abstract p(Ljava/lang/Object;)F
.end method

.method public abstract t(I)V
.end method

.method public abstract u(Landroid/graphics/Typeface;Z)V
.end method
