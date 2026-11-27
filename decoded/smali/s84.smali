.class public final Ls84;
.super Ljava/lang/Object;

# interfaces
.implements Ln14;


# instance fields
.field public final a:I

.field public final b:Lq14;

.field public final c:[[I

.field public final d:[Lq14;

.field public final e:Lp84;

.field public final f:Lp84;

.field public final g:Lp84;

.field public final h:Lp84;


# direct methods
.method public constructor <init>(Lr84;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lr84;->a:I

    iput v0, p0, Ls84;->a:I

    iget-object v0, p1, Lr84;->b:Lq14;

    iput-object v0, p0, Ls84;->b:Lq14;

    iget-object v0, p1, Lr84;->c:[[I

    iput-object v0, p0, Ls84;->c:[[I

    iget-object v0, p1, Lr84;->d:[Lq14;

    iput-object v0, p0, Ls84;->d:[Lq14;

    iget-object v0, p1, Lr84;->e:Lp84;

    iput-object v0, p0, Ls84;->e:Lp84;

    iget-object v0, p1, Lr84;->f:Lp84;

    iput-object v0, p0, Ls84;->f:Lp84;

    iget-object v0, p1, Lr84;->g:Lp84;

    iput-object v0, p0, Ls84;->g:Lp84;

    iget-object p1, p1, Lr84;->h:Lp84;

    iput-object p1, p0, Ls84;->h:Lp84;

    return-void
.end method

.method public static g(Lr84;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_7

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    if-gt v3, v0, :cond_0

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcj3;->F:[I

    const/4 v4, 0x0

    if-nez p4, :cond_3

    invoke-virtual {v2, p3, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p3, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {p1, v3, v5}, Lq14;->g(Landroid/content/Context;II)Lo14;

    move-result-object v3

    invoke-virtual {v3}, Lo14;->a()Lq14;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v4

    move v7, v6

    :goto_2
    if-ge v6, v2, :cond_6

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f04059b

    if-eq v8, v9, :cond_5

    const v9, 0x7f0405a6

    if-eq v8, v9, :cond_5

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    neg-int v8, v8

    :goto_3
    aput v8, v5, v7

    move v7, v9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lr84;->a([ILq14;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ls84;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "xml"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Lr84;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lr84;->c()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p2, p0, p1, v0, v1}, Ls84;->g(Lr84;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz p1, :cond_5

    :try_start_4
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p0
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {p2}, Lr84;->c()V

    :goto_5
    invoke-virtual {p2}, Lr84;->b()Ls84;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F)Lq14;
    .locals 0

    invoke-virtual {p0}, Ls84;->i()Lq14;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq14;->a(F)Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lq14;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    iget v3, p0, Ls84;->a:I

    iget-object v4, p0, Ls84;->c:[[I

    if-ge v1, v3, :cond_1

    aget-object v5, v4, v1

    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-gez v1, :cond_4

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    :goto_2
    if-ge v0, v3, :cond_3

    aget-object v5, v4, v0

    invoke-static {v5, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move v1, v2

    :cond_4
    iget-object v0, p0, Ls84;->d:[Lq14;

    iget-object v2, p0, Ls84;->h:Lp84;

    iget-object v3, p0, Ls84;->g:Lp84;

    iget-object v4, p0, Ls84;->f:Lp84;

    iget-object p0, p0, Ls84;->e:Lp84;

    if-nez p0, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    aget-object p0, v0, v1

    return-object p0

    :cond_5
    aget-object v0, v0, v1

    invoke-virtual {v0}, Lq14;->l()Lo14;

    move-result-object v0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lp84;->c([I)Lob0;

    move-result-object p0

    iput-object p0, v0, Lo14;->e:Lob0;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, p1}, Lp84;->c([I)Lob0;

    move-result-object p0

    iput-object p0, v0, Lo14;->f:Lob0;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, p1}, Lp84;->c([I)Lob0;

    move-result-object p0

    iput-object p0, v0, Lo14;->h:Lob0;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lp84;->c([I)Lob0;

    move-result-object p0

    iput-object p0, v0, Lo14;->g:Lob0;

    :cond_9
    invoke-virtual {v0}, Lo14;->a()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final c()[Lq14;
    .locals 0

    iget-object p0, p0, Ls84;->d:[Lq14;

    return-object p0
.end method

.method public final d()Lq14;
    .locals 0

    invoke-virtual {p0}, Ls84;->i()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcn3;)Lq14;
    .locals 0

    invoke-virtual {p0}, Ls84;->i()Lq14;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq14;->e(Lcn3;)Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Ls84;->a:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Ls84;->e:Lp84;

    if-eqz v0, :cond_0

    iget v0, v0, Lp84;->a:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls84;->f:Lp84;

    if-eqz v0, :cond_1

    iget v0, v0, Lp84;->a:I

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls84;->g:Lp84;

    if-eqz v0, :cond_2

    iget v0, v0, Lp84;->a:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ls84;->h:Lp84;

    if-eqz p0, :cond_3

    iget p0, p0, Lp84;->a:I

    if-le p0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final i()Lq14;
    .locals 4

    iget-object v0, p0, Ls84;->b:Lq14;

    iget-object v1, p0, Ls84;->h:Lp84;

    iget-object v2, p0, Ls84;->g:Lp84;

    iget-object v3, p0, Ls84;->f:Lp84;

    iget-object p0, p0, Ls84;->e:Lp84;

    if-nez p0, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lq14;->l()Lo14;

    move-result-object v0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp84;->b:Lob0;

    iput-object p0, v0, Lo14;->e:Lob0;

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lp84;->b:Lob0;

    iput-object p0, v0, Lo14;->f:Lob0;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, v2, Lp84;->b:Lob0;

    iput-object p0, v0, Lo14;->h:Lob0;

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, v1, Lp84;->b:Lob0;

    iput-object p0, v0, Lo14;->g:Lob0;

    :cond_4
    invoke-virtual {v0}, Lo14;->a()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lr84;
    .locals 6

    new-instance v0, Lr84;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ls84;->a:I

    iput v1, v0, Lr84;->a:I

    iget-object v2, p0, Ls84;->b:Lq14;

    iput-object v2, v0, Lr84;->b:Lq14;

    iget-object v2, p0, Ls84;->c:[[I

    array-length v3, v2

    new-array v3, v3, [[I

    iput-object v3, v0, Lr84;->c:[[I

    iget-object v4, p0, Ls84;->d:[Lq14;

    array-length v5, v4

    new-array v5, v5, [Lq14;

    iput-object v5, v0, Lr84;->d:[Lq14;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lr84;->d:[Lq14;

    iget v2, v0, Lr84;->a:I

    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ls84;->e:Lp84;

    iput-object v1, v0, Lr84;->e:Lp84;

    iget-object v1, p0, Ls84;->f:Lp84;

    iput-object v1, v0, Lr84;->f:Lp84;

    iget-object v1, p0, Ls84;->g:Lp84;

    iput-object v1, v0, Lr84;->g:Lp84;

    iget-object p0, p0, Ls84;->h:Lp84;

    iput-object p0, v0, Lr84;->h:Lp84;

    return-object v0
.end method
