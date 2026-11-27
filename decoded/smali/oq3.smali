.class public final Loq3;
.super Ljava/lang/Object;


# static fields
.field public static final g:[B


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Loq3;->g:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq3;->b:Ljava/lang/Object;

    new-instance p1, Lut;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq3;->c:Ljava/lang/Object;

    new-instance p1, Lrt;

    invoke-direct {p1}, Lrt;-><init>()V

    iput-object p1, p0, Loq3;->d:Ljava/lang/Object;

    sget-object p1, Loq3;->g:[B

    iput-object p1, p0, Loq3;->e:Ljava/lang/Object;

    new-instance p1, Lyw1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lyw1;-><init>(I)V

    sget-object v0, Lm12;->o:Lm12;

    invoke-static {v0, p1}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object p1

    iput-object p1, p0, Loq3;->f:Ljava/lang/Object;

    new-instance p1, Lt;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0}, Lt;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Lva1;->A(Lm12;Lb81;)Ld12;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    new-array v0, p1, [Lgf1;

    iput-object v0, p0, Loq3;->b:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Loq3;->c:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Loq3;->e:Ljava/lang/Object;

    sget p1, Lfv3;->a:I

    new-instance p1, Lxm2;

    invoke-direct {p1}, Lxm2;-><init>()V

    iput-object p1, p0, Loq3;->d:Ljava/lang/Object;

    new-instance p1, Lxm2;

    invoke-direct {p1}, Lxm2;-><init>()V

    iput-object p1, p0, Loq3;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILq14;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lie2;->g(I)V

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lie2;->g(I)V

    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lie2;->g(I)V

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lie2;->g(I)V

    iput-object p6, p0, Loq3;->b:Ljava/lang/Object;

    iput-object p2, p0, Loq3;->c:Ljava/lang/Object;

    iput-object p1, p0, Loq3;->d:Ljava/lang/Object;

    iput-object p3, p0, Loq3;->e:Ljava/lang/Object;

    iput p4, p0, Loq3;->a:I

    iput-object p5, p0, Loq3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqe3;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lqe3;-><init>(I)V

    iput-object v0, p0, Loq3;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loq3;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loq3;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Loq3;->a:I

    iput-object p1, p0, Loq3;->e:Ljava/lang/Object;

    new-instance p1, Ljd2;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Ljd2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Loq3;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;I)Loq3;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v3, v2}, Lie2;->f(Ljava/lang/String;Z)V

    sget-object v2, Lcj3;->A:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p0, v0, v1}, Lq14;->g(Landroid/content/Context;II)Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->a()Lq14;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Loq3;

    invoke-direct/range {v5 .. v11}, Loq3;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILq14;Landroid/graphics/Rect;)V

    return-object v5
.end method


# virtual methods
.method public a(I)Z
    .locals 8

    iget-object v0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln4;

    iget v5, v4, Ln4;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Ln4;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Loq3;->h(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Ln4;->b:I

    iget v4, v4, Ln4;->d:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Loq3;->h(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Loq3;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln4;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Loq3;->m(Ljava/util/ArrayList;)V

    iput v2, p0, Loq3;->a:I

    return-void
.end method

.method public c()V
    .locals 9

    iget-object v0, p0, Loq3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0}, Loq3;->b()V

    iget-object v1, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln4;

    iget v6, v5, Ln4;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    iget v6, v5, Ln4;->b:I

    iget v5, v5, Ln4;->d:I

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/c;->e(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    iget v6, v5, Ln4;->b:I

    iget v7, v5, Ln4;->d:I

    iget-object v5, v5, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7, v5}, Landroidx/recyclerview/widget/c;->c(IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    iget v6, v5, Ln4;->b:I

    iget v5, v5, Ln4;->d:I

    iget-object v8, v0, Landroidx/recyclerview/widget/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->u0:Lbm3;

    iget v7, v6, Lbm3;->c:I

    add-int/2addr v7, v5

    iput v7, v6, Lbm3;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    iget v6, v5, Ln4;->b:I

    iget v5, v5, Ln4;->d:I

    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/c;->d(II)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Loq3;->m(Ljava/util/ArrayList;)V

    iput v3, p0, Loq3;->a:I

    return-void
.end method

.method public e(Ln4;)V
    .locals 13

    iget-object v0, p0, Loq3;->b:Ljava/lang/Object;

    check-cast v0, Lqe3;

    iget v1, p1, Ln4;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/16 v3, 0x8

    if-eq v1, v3, :cond_8

    iget v3, p1, Ln4;->b:I

    invoke-virtual {p0, v3, v1}, Loq3;->p(II)I

    move-result v1

    iget v3, p1, Ln4;->b:I

    iget v4, p1, Ln4;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const-string p0, "op should be remove or update."

    invoke-static {p0, p1}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Ln4;->d:I

    const/4 v10, 0x0

    if-ge v7, v9, :cond_6

    iget v9, p1, Ln4;->b:I

    mul-int v11, v4, v7

    add-int/2addr v11, v9

    iget v9, p1, Ln4;->a:I

    invoke-virtual {p0, v11, v9}, Loq3;->p(II)I

    move-result v9

    iget v11, p1, Ln4;->a:I

    if-eq v11, v5, :cond_3

    if-eq v11, v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v1, 0x1

    if-ne v9, v12, :cond_4

    goto :goto_2

    :cond_3
    if-ne v9, v1, :cond_4

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v12, p1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {p0, v12, v11, v1, v8}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Loq3;->f(Ln4;I)V

    iput-object v10, v1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqe3;->b(Ljava/lang/Object;)Z

    iget v1, p1, Ln4;->a:I

    if-ne v1, v6, :cond_5

    add-int/2addr v3, v8

    :cond_5
    move v8, v2

    move v1, v9

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p1, Ln4;->c:Ljava/lang/Object;

    iput-object v10, p1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lqe3;->b(Ljava/lang/Object;)Z

    if-lez v8, :cond_7

    iget p1, p1, Ln4;->a:I

    invoke-virtual {p0, v2, p1, v1, v8}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Loq3;->f(Ln4;I)V

    iput-object v10, p1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lqe3;->b(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ln4;I)V
    .locals 2

    iget-object p0, p0, Loq3;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->a(Ln4;)V

    iget v0, p1, Ln4;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p1, Ln4;->d:I

    iget-object p1, p1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/c;->c(IILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p1, Ln4;->d:I

    iget-object p0, p0, Landroidx/recyclerview/widget/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lbm3;

    iget p2, p0, Lbm3;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lbm3;->c:I

    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Loq3;->e:Ljava/lang/Object;

    check-cast v0, [B

    sget-object v1, Loq3;->g:[B

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast v0, Lrt;

    invoke-virtual {v0}, Lrt;->close()V

    iget-object v0, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v0, Lut;

    iget v2, p0, Loq3;->a:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lut;->skip(J)V

    iget-object v0, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v0, Lut;

    iget-object v2, p0, Loq3;->b:Ljava/lang/Object;

    check-cast v2, Lut;

    invoke-virtual {v0, v2}, Lut;->Q(Lu64;)J

    iget-object v0, p0, Loq3;->b:Ljava/lang/Object;

    check-cast v0, Lut;

    iget-object v2, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v2, Lut;

    iput-object v2, p0, Loq3;->b:Ljava/lang/Object;

    iput-object v0, p0, Loq3;->c:Ljava/lang/Object;

    iput-object v1, p0, Loq3;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Loq3;->a:I

    return-void
.end method

.method public h(II)I
    .locals 5

    iget-object p0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4;

    iget v2, v1, Ln4;->a:I

    iget v3, v1, Ln4;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    if-ne v3, p1, :cond_0

    iget p1, v1, Ln4;->d:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Ln4;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Ln4;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Ln4;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Loq3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/lang/Object;III)Ln4;
    .locals 0

    iget-object p0, p0, Loq3;->b:Ljava/lang/Object;

    check-cast p0, Lqe3;

    invoke-virtual {p0}, Lqe3;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4;

    if-nez p0, :cond_0

    new-instance p0, Ln4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ln4;->a:I

    iput p3, p0, Ln4;->b:I

    iput p4, p0, Ln4;->d:I

    iput-object p1, p0, Ln4;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iput p2, p0, Ln4;->a:I

    iput p3, p0, Ln4;->b:I

    iput p4, p0, Ln4;->d:I

    iput-object p1, p0, Ln4;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public k(Ln4;)V
    .locals 3

    iget-object v0, p0, Loq3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    iget-object p0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ln4;->a:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    iget p0, p1, Ln4;->b:I

    iget p1, p1, Ln4;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/c;->e(II)V

    return-void

    :cond_0
    const-string p0, "Unknown update op type for "

    invoke-static {p0, p1}, Lyv0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget p0, p1, Ln4;->b:I

    iget v1, p1, Ln4;->d:I

    iget-object p1, p1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/c;->c(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget p0, p1, Ln4;->b:I

    iget p1, p1, Ln4;->d:I

    iget-object v0, v0, Landroidx/recyclerview/widget/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Z

    return-void

    :cond_3
    iget p0, p1, Ln4;->b:I

    iget p1, p1, Ln4;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/c;->d(II)V

    return-void
.end method

.method public l()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Loq3;->b:Ljava/lang/Object;

    check-cast v1, Lqe3;

    iget-object v2, v0, Loq3;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/c;

    iget-object v3, v0, Loq3;->f:Ljava/lang/Object;

    check-cast v3, Ljd2;

    iget-object v4, v0, Loq3;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-ltz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln4;

    iget v11, v11, Ln4;->a:I

    if-ne v11, v9, :cond_1

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_1
    move v8, v6

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eq v5, v10, :cond_22

    add-int/lit8 v9, v5, 0x1

    iget-object v13, v3, Ljd2;->o:Ljava/lang/Object;

    check-cast v13, Loq3;

    iget-object v14, v13, Loq3;->b:Ljava/lang/Object;

    check-cast v14, Lqe3;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln4;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ln4;

    iget v10, v7, Ln4;->a:I

    if-eq v10, v6, :cond_1d

    if-eq v10, v11, :cond_b

    if-eq v10, v12, :cond_4

    goto :goto_0

    :cond_4
    iget v10, v15, Ln4;->d:I

    iget v11, v7, Ln4;->b:I

    if-ge v10, v11, :cond_5

    add-int/lit8 v11, v11, -0x1

    iput v11, v7, Ln4;->b:I

    goto :goto_3

    :cond_5
    iget v8, v7, Ln4;->d:I

    add-int/2addr v11, v8

    if-ge v10, v11, :cond_6

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Ln4;->d:I

    iget v8, v15, Ln4;->b:I

    iget-object v10, v7, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v13, v10, v12, v8, v6}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget v8, v15, Ln4;->b:I

    iget v10, v7, Ln4;->b:I

    if-gt v8, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Ln4;->b:I

    goto :goto_5

    :cond_7
    iget v11, v7, Ln4;->d:I

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_8

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v7, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v13, v11, v12, v8, v10}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v8

    iget v11, v7, Ln4;->d:I

    sub-int/2addr v11, v10

    iput v11, v7, Ln4;->d:I

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Ln4;->d:I

    if-lez v9, :cond_9

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lqe3;->b(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget v8, v15, Ln4;->b:I

    iget v10, v15, Ln4;->d:I

    iget v12, v7, Ln4;->b:I

    if-ge v8, v10, :cond_d

    if-ne v12, v8, :cond_c

    iget v6, v7, Ln4;->d:I

    sub-int v8, v10, v8

    if-ne v6, v8, :cond_c

    const/4 v6, 0x0

    :goto_8
    const/16 v17, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    add-int/lit8 v6, v10, 0x1

    if-ne v12, v6, :cond_e

    iget v6, v7, Ln4;->d:I

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_e

    const/4 v6, 0x1

    goto :goto_8

    :cond_e
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    if-ge v10, v12, :cond_f

    add-int/lit8 v12, v12, -0x1

    iput v12, v7, Ln4;->b:I

    goto :goto_b

    :cond_f
    iget v8, v7, Ln4;->d:I

    add-int/2addr v12, v8

    if-ge v10, v12, :cond_10

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Ln4;->d:I

    iput v11, v15, Ln4;->a:I

    const/4 v5, 0x1

    iput v5, v15, Ln4;->d:I

    iget v5, v7, Ln4;->d:I

    if-nez v5, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lqe3;->b(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    :goto_b
    iget v8, v15, Ln4;->b:I

    iget v10, v7, Ln4;->b:I

    if-gt v8, v10, :cond_12

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Ln4;->b:I

    :cond_11
    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    iget v12, v7, Ln4;->d:I

    add-int/2addr v10, v12

    if-ge v8, v10, :cond_11

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v11, v8, v10}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v18

    iget v8, v15, Ln4;->b:I

    iget v10, v7, Ln4;->b:I

    sub-int/2addr v8, v10

    iput v8, v7, Ln4;->d:I

    move-object/from16 v8, v18

    goto :goto_d

    :goto_c
    move-object v8, v12

    :goto_d
    if-eqz v17, :cond_13

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v12, v15, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Lqe3;->b(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v6, :cond_17

    if-eqz v8, :cond_15

    iget v6, v15, Ln4;->b:I

    iget v10, v8, Ln4;->b:I

    if-le v6, v10, :cond_14

    iget v10, v8, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->b:I

    :cond_14
    iget v6, v15, Ln4;->d:I

    iget v10, v8, Ln4;->b:I

    if-le v6, v10, :cond_15

    iget v10, v8, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->d:I

    :cond_15
    iget v6, v15, Ln4;->b:I

    iget v10, v7, Ln4;->b:I

    if-le v6, v10, :cond_16

    iget v10, v7, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->b:I

    :cond_16
    iget v6, v15, Ln4;->d:I

    iget v10, v7, Ln4;->b:I

    if-le v6, v10, :cond_1b

    iget v10, v7, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->d:I

    goto :goto_e

    :cond_17
    if-eqz v8, :cond_19

    iget v6, v15, Ln4;->b:I

    iget v10, v8, Ln4;->b:I

    if-lt v6, v10, :cond_18

    iget v10, v8, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->b:I

    :cond_18
    iget v6, v15, Ln4;->d:I

    iget v10, v8, Ln4;->b:I

    if-lt v6, v10, :cond_19

    iget v10, v8, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->d:I

    :cond_19
    iget v6, v15, Ln4;->b:I

    iget v10, v7, Ln4;->b:I

    if-lt v6, v10, :cond_1a

    iget v10, v7, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->b:I

    :cond_1a
    iget v6, v15, Ln4;->d:I

    iget v10, v7, Ln4;->b:I

    if-lt v6, v10, :cond_1b

    iget v10, v7, Ln4;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Ln4;->d:I

    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Ln4;->b:I

    iget v7, v15, Ln4;->d:I

    if-eq v6, v7, :cond_1c

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_f
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget v6, v15, Ln4;->d:I

    iget v8, v7, Ln4;->b:I

    if-ge v6, v8, :cond_1e

    const/16 v16, -0x1

    goto :goto_10

    :cond_1e
    const/16 v16, 0x0

    :goto_10
    iget v10, v15, Ln4;->b:I

    if-ge v10, v8, :cond_1f

    add-int/lit8 v16, v16, 0x1

    :cond_1f
    if-gt v8, v10, :cond_20

    iget v8, v7, Ln4;->d:I

    add-int/2addr v10, v8

    iput v10, v15, Ln4;->b:I

    :cond_20
    iget v8, v7, Ln4;->b:I

    if-gt v8, v6, :cond_21

    iget v10, v7, Ln4;->d:I

    add-int/2addr v6, v10

    iput v6, v15, Ln4;->d:I

    :cond_21
    add-int v8, v8, v16

    iput v8, v7, Ln4;->b:I

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_36

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln4;

    iget v7, v6, Ln4;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_35

    if-eq v7, v11, :cond_2c

    if-eq v7, v12, :cond_24

    if-eq v7, v9, :cond_23

    :goto_12
    const/4 v15, 0x0

    const/16 v19, 0x1

    goto/16 :goto_1e

    :cond_23
    invoke-virtual {v0, v6}, Loq3;->k(Ln4;)V

    goto :goto_12

    :cond_24
    iget v7, v6, Ln4;->b:I

    iget v8, v6, Ln4;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_13
    if-ge v7, v8, :cond_29

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/c;->b(I)Landroidx/recyclerview/widget/i;

    move-result-object v15

    if-nez v15, :cond_27

    invoke-virtual {v0, v7}, Loq3;->a(I)Z

    move-result v15

    if-eqz v15, :cond_25

    goto :goto_15

    :cond_25
    const/4 v15, 0x1

    if-ne v14, v15, :cond_26

    iget-object v14, v6, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v14, v12, v10, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v10

    invoke-virtual {v0, v10}, Loq3;->k(Ln4;)V

    move v10, v7

    const/4 v13, 0x0

    :cond_26
    const/4 v14, 0x0

    :goto_14
    const/16 v19, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    if-nez v14, :cond_28

    iget-object v14, v6, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v14, v12, v10, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v10

    invoke-virtual {v0, v10}, Loq3;->e(Ln4;)V

    move v10, v7

    const/4 v13, 0x0

    :cond_28
    const/4 v14, 0x1

    goto :goto_14

    :goto_16
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_29
    iget v7, v6, Ln4;->d:I

    if-eq v13, v7, :cond_2a

    iget-object v7, v6, Ln4;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lqe3;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, v12, v10, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v6

    :cond_2a
    if-nez v14, :cond_2b

    invoke-virtual {v0, v6}, Loq3;->e(Ln4;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v0, v6}, Loq3;->k(Ln4;)V

    goto :goto_12

    :cond_2c
    iget v7, v6, Ln4;->b:I

    iget v8, v6, Ln4;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_17
    if-ge v10, v8, :cond_32

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/c;->b(I)Landroidx/recyclerview/widget/i;

    move-result-object v15

    if-nez v15, :cond_2d

    invoke-virtual {v0, v10}, Loq3;->a(I)Z

    move-result v15

    if-eqz v15, :cond_2e

    :cond_2d
    const/4 v15, 0x0

    goto :goto_19

    :cond_2e
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2f

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v11, v7, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v14

    invoke-virtual {v0, v14}, Loq3;->k(Ln4;)V

    const/4 v14, 0x1

    goto :goto_18

    :cond_2f
    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_18
    const/4 v15, 0x0

    goto :goto_1b

    :goto_19
    if-nez v14, :cond_30

    invoke-virtual {v0, v15, v11, v7, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v14

    invoke-virtual {v0, v14}, Loq3;->e(Ln4;)V

    const/4 v14, 0x1

    goto :goto_1a

    :cond_30
    const/4 v14, 0x0

    :goto_1a
    const/4 v15, 0x1

    :goto_1b
    if-eqz v14, :cond_31

    sub-int/2addr v10, v13

    sub-int/2addr v8, v13

    const/4 v13, 0x1

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_31
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :goto_1d
    add-int/lit8 v10, v10, 0x1

    move v14, v15

    goto :goto_17

    :cond_32
    const/16 v19, 0x1

    iget v8, v6, Ln4;->d:I

    const/4 v15, 0x0

    if-eq v13, v8, :cond_33

    iput-object v15, v6, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lqe3;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15, v11, v7, v13}, Loq3;->j(Ljava/lang/Object;III)Ln4;

    move-result-object v6

    :cond_33
    if-nez v14, :cond_34

    invoke-virtual {v0, v6}, Loq3;->e(Ln4;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v0, v6}, Loq3;->k(Ln4;)V

    goto :goto_1e

    :cond_35
    move/from16 v19, v8

    const/4 v15, 0x0

    invoke-virtual {v0, v6}, Loq3;->k(Ln4;)V

    :goto_1e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_11

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4;

    const/4 v3, 0x0

    iput-object v3, v2, Ln4;->c:Ljava/lang/Object;

    iget-object v3, p0, Loq3;->b:Ljava/lang/Object;

    check-cast v3, Lqe3;

    invoke-virtual {v3, v2}, Lqe3;->b(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public n(I)V
    .locals 8

    iget-object v0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast v0, Lrt;

    iget v1, p0, Loq3;->a:I

    if-lt v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Loq3;->g()V

    iget-object v1, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v1, Lut;

    invoke-virtual {v1, v0}, Lut;->T(Lrt;)V

    if-lez p1, :cond_5

    const/16 v1, 0x2000

    if-gt p1, v1, :cond_4

    iget-object v2, v0, Lrt;->n:Lut;

    if-eqz v2, :cond_3

    iget-boolean v3, v0, Lrt;->o:Z

    if-eqz v3, :cond_2

    iget-wide v3, v2, Lut;->o:J

    invoke-virtual {v2, p1}, Lut;->z0(I)Lfy3;

    move-result-object p1

    iget v5, p1, Lfy3;->c:I

    rsub-int v5, v5, 0x2000

    iput v1, p1, Lfy3;->c:I

    int-to-long v6, v5

    add-long/2addr v6, v3

    iput-wide v6, v2, Lut;->o:J

    iput-object p1, v0, Lrt;->p:Lfy3;

    iput-wide v3, v0, Lrt;->q:J

    iget-object p1, p1, Lfy3;->a:[B

    iput-object p1, v0, Lrt;->r:[B

    rsub-int v2, v5, 0x2000

    iput v2, v0, Lrt;->s:I

    iput v1, v0, Lrt;->t:I

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lrt;->r:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loq3;->e:Ljava/lang/Object;

    iget p1, v0, Lrt;->t:I

    iput p1, p0, Loq3;->a:I

    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "expandBuffer() only permitted for read/write buffers"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "not attached to a buffer"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "minByteCount > Segment.SIZE: "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "minByteCount <= 0: "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Landroid/widget/TextView;)V
    .locals 11

    iget-object v0, p0, Loq3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    new-instance v1, Lyd2;

    invoke-direct {v1}, Lyd2;-><init>()V

    new-instance v2, Lyd2;

    invoke-direct {v2}, Lyd2;-><init>()V

    iget-object v3, p0, Loq3;->f:Ljava/lang/Object;

    check-cast v3, Lq14;

    invoke-virtual {v1, v3}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    invoke-virtual {v2, v3}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    iget-object v3, p0, Loq3;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Loq3;->a:I

    int-to-float v3, v3

    iget-object v4, p0, Loq3;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lyd2;->A(F)V

    invoke-virtual {v1, v4}, Lyd2;->y(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v6, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    iget-object p0, p0, Loq3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget v7, p0, Landroid/graphics/Rect;->left:I

    iget v8, p0, Landroid/graphics/Rect;->top:I

    iget v9, p0, Landroid/graphics/Rect;->right:I

    iget v10, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public p(II)I
    .locals 9

    iget-object v0, p0, Loq3;->b:Ljava/lang/Object;

    check-cast v0, Lqe3;

    iget-object p0, p0, Loq3;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln4;

    iget v5, v4, Ln4;->a:I

    iget v6, v4, Ln4;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Ln4;->d:I

    if-ge v6, v3, :cond_0

    move v8, v3

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    move v8, v6

    :goto_1
    if-lt p1, v5, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v5, v6, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ln4;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ln4;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln4;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln4;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln4;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Ln4;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln4;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Ln4;->d:I

    goto :goto_4

    :cond_8
    if-gt v6, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Ln4;->d:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v7, :cond_c

    iget v3, v4, Ln4;->d:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Ln4;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ln4;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4;

    iget v2, v1, Ln4;->a:I

    iget v4, v1, Ln4;->d:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_f

    iget v2, v1, Ln4;->b:I

    if-eq v4, v2, :cond_e

    if-gez v4, :cond_10

    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqe3;->b(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-gtz v4, :cond_10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Ln4;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqe3;->b(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method
