.class public final Ly1;
.super Lx1;


# static fields
.field public static r:Ly1;

.field public static s:Ly1;

.field public static t:Ly1;

.field public static final u:Luo3;

.field public static final v:Luo3;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luo3;->o:Luo3;

    sput-object v0, Ly1;->u:Luo3;

    sget-object v0, Luo3;->n:Luo3;

    sput-object v0, Ly1;->v:Luo3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly1;->p:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(I)[I
    .locals 5

    iget v0, p0, Ly1;->p:I

    const-string v1, "impl"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Lkh4;

    sget-object v1, Ly1;->u:Luo3;

    const-string v2, "layoutResult"

    if-gez p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkh4;->a(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lkh4;->a(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ly1;->u(ILuo3;)I

    move-result v3

    if-ne v3, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, 0x1

    :goto_0
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Lkh4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lkh4;->b:Lh9;

    iget v0, v0, Lh9;->b:I

    if-lt p1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, v1}, Ly1;->u(ILuo3;)I

    move-result v0

    sget-object v1, Ly1;->v:Luo3;

    invoke-virtual {p0, p1, v1}, Ly1;->u(ILuo3;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lx1;->j(II)[I

    move-result-object v4

    :goto_1
    return-object v4

    :cond_6
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_3

    :cond_9
    if-gez p1, :cond_a

    move p1, v3

    :cond_a
    invoke-virtual {p0, p1}, Ly1;->x(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Ly1;->x(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_d

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ly1;->x(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v2, :cond_a

    goto :goto_3

    :cond_c
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_2
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {p0, v0}, Ly1;->w(I)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {p0, p1, v0}, Lx1;->j(II)[I

    move-result-object v4

    :cond_f
    :goto_3
    return-object v4

    :cond_10
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    goto :goto_4

    :cond_11
    if-lt p1, v0, :cond_12

    goto :goto_4

    :cond_12
    if-gez p1, :cond_13

    move p1, v3

    :cond_13
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v3, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/text/BreakIterator;

    if-nez v0, :cond_15

    if-eqz v3, :cond_14

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v2, :cond_13

    goto :goto_4

    :cond_14
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :cond_15
    if-eqz v3, :cond_17

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v2, :cond_16

    goto :goto_4

    :cond_16
    invoke-virtual {p0, p1, v0}, Lx1;->j(II)[I

    move-result-object v4

    :goto_4
    return-object v4

    :cond_17
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)[I
    .locals 5

    iget v0, p0, Ly1;->p:I

    const-string v1, "impl"

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v1, Lkh4;

    sget-object v2, Ly1;->v:Luo3;

    const-string v4, "layoutResult"

    if-le p1, v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Lkh4;->a(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lkh4;->a(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Ly1;->u(ILuo3;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Ly1;->u:Luo3;

    invoke-virtual {p0, p1, v0}, Ly1;->u(ILuo3;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, Ly1;->u(ILuo3;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lx1;->j(II)[I

    move-result-object v3

    :goto_1
    return-object v3

    :cond_6
    invoke-static {v4}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    if-gtz p1, :cond_8

    goto :goto_2

    :cond_8
    if-le p1, v0, :cond_9

    move p1, v0

    :cond_9
    if-lez p1, :cond_b

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ly1;->x(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Ly1;->w(I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_9

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :cond_b
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {p0, v0}, Ly1;->x(I)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ly1;->x(I)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-virtual {p0, v0, p1}, Lx1;->j(II)[I

    move-result-object v3

    :cond_d
    :goto_2
    return-object v3

    :cond_e
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    goto :goto_3

    :cond_f
    if-gtz p1, :cond_10

    goto :goto_3

    :cond_10
    if-le p1, v0, :cond_11

    move p1, v0

    :cond_11
    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v4, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/text/BreakIterator;

    if-nez v0, :cond_13

    if-eqz v4, :cond_12

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_11

    goto :goto_3

    :cond_12
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-ne v0, v2, :cond_14

    goto :goto_3

    :cond_14
    invoke-virtual {p0, v0, p1}, Lx1;->j(II)[I

    move-result-object v3

    :goto_3
    return-object v3

    :cond_15
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v1}, Lju1;->F(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILuo3;)I
    .locals 4

    iget-object v0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v0, Lkh4;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lkh4;->c(I)I

    move-result v0

    iget-object v3, p0, Ly1;->q:Ljava/lang/Object;

    check-cast v3, Lkh4;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lkh4;->e(I)Luo3;

    move-result-object v0

    iget-object p0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast p0, Lkh4;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkh4;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lkh4;->b:Lh9;

    invoke-virtual {p0, p1}, Lh9;->g(I)V

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lxa1;->l(ILjava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object p2, p0, Lr63;->a:Lp8;

    iget v0, p0, Lr63;->d:I

    sub-int/2addr p1, v0

    iget-object p2, p2, Lp8;->d:Lih4;

    invoke-virtual {p2, p1}, Lih4;->d(I)I

    move-result p1

    iget p0, p0, Lr63;->b:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Ly1;->p:I

    const/4 v1, 0x0

    const-string v2, "impl"

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lx1;->n:Ljava/lang/Object;

    iget-object p0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iput-object p1, p0, Lx1;->n:Ljava/lang/Object;

    iget-object p0, p0, Ly1;->q:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lju1;->F(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(I)Z
    .locals 1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ly1;->x(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ly1;->x(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public x(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lx1;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
