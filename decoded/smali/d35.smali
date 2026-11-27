.class public abstract Ld35;
.super Ll35;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:Lrs1;

.field public e:I

.field public f:[[Landroid/graphics/Rect;

.field public g:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lo35;Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0, p1}, Ll35;-><init>(Lo35;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ld35;->d:Lrs1;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Ld35;->f:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ld35;->g:[[Landroid/graphics/Rect;

    iput-object p2, p0, Ld35;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public static A(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private x(Landroid/view/View;)Llm0;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Ll35;->a:Lo35;

    iget-object p0, p0, Lo35;->a:Ll35;

    invoke-virtual {p0}, Ll35;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Llm0;->a(IIZIIII)Llm0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lza1;->s(Landroid/view/Display;I)Lrs3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lza1;->s(Landroid/view/Display;I)Lrs3;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lza1;->s(Landroid/view/Display;I)Lrs3;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p1, v4}, Lza1;->s(Landroid/view/Display;I)Lrs3;

    move-result-object p1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_3

    iget v0, v1, Lrs3;->b:I

    move v7, v0

    goto :goto_0

    :cond_3
    move v7, p0

    :goto_0
    if-eqz v2, :cond_4

    iget v0, v2, Lrs3;->b:I

    move v8, v0

    goto :goto_1

    :cond_4
    move v8, p0

    :goto_1
    if-eqz v3, :cond_5

    iget v0, v3, Lrs3;->b:I

    move v9, v0

    goto :goto_2

    :cond_5
    move v9, p0

    :goto_2
    if-eqz p1, :cond_6

    iget p0, p1, Lrs3;->b:I

    :cond_6
    move v10, p0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Llm0;->a(IIZIIII)Llm0;

    move-result-object p0

    return-object p0
.end method

.method private static y([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_3

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lgi5;->o(I)I

    move-result v2

    aget-object v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    array-length v3, v0

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [Landroid/graphics/Rect;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v4, v2

    invoke-static {v2, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private z(Lrs1;)[Landroid/graphics/Rect;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, Lrs1;->a:I

    iget v1, p1, Lrs1;->d:I

    iget v2, p1, Lrs1;->c:I

    iget v3, p1, Lrs1;->b:I

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget p1, p1, Lrs1;->a:I

    invoke-direct {v0, v4, v4, p1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v4, v4, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    rsub-int/lit8 v0, v2, 0x0

    invoke-direct {p1, v0, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    rsub-int/lit8 v0, v1, 0x0

    invoke-direct {p1, v4, v0, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public e(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld35;->f:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ld35;->y([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld35;->g:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ld35;->y([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(I)Lrs1;
.end method

.method public abstract i(I)Lrs1;
.end method

.method public final k()Lrs1;
    .locals 4

    iget-object v0, p0, Ld35;->d:Lrs1;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lrs1;->b(IIII)Lrs1;

    move-result-object v0

    iput-object v0, p0, Ld35;->d:Lrs1;

    :cond_0
    iget-object p0, p0, Ld35;->d:Lrs1;

    return-object p0
.end method

.method public l(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ld35;->x(Landroid/view/View;)Llm0;

    return-void
.end method

.method public m()V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Lgi5;->o(I)I

    move-result v1

    iget-object v2, p0, Ld35;->f:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Ld35;->h(I)Lrs1;

    move-result-object v3

    invoke-direct {p0, v3}, Ld35;->z(Lrs1;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Ld35;->g:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Ld35;->i(I)Lrs1;

    move-result-object v3

    invoke-direct {p0, v3}, Ld35;->z(Lrs1;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public r(Llm0;)V
    .locals 0

    return-void
.end method

.method public s([Lrs1;)V
    .locals 0

    return-void
.end method

.method public t(Lo35;)V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Ld35;->e:I

    return-void
.end method

.method public v([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ld35;->f:[[Landroid/graphics/Rect;

    return-void
.end method

.method public w([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ld35;->g:[[Landroid/graphics/Rect;

    return-void
.end method
