.class public final Lyl3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget v0, p0, Lyl3;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, -0x1

    iput v2, p0, Lyl3;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->S(I)V

    iput-boolean v1, p0, Lyl3;->f:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lyl3;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyl3;->e:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, p0, Lyl3;->c:I

    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget v3, p0, Lyl3;->c:I

    if-lt v3, v2, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroidx/recyclerview/widget/h;

    iget v2, p0, Lyl3;->a:I

    iget v4, p0, Lyl3;->b:I

    invoke-virtual {p1, v2, v4, v3, v0}, Landroidx/recyclerview/widget/h;->c(IIILandroid/view/animation/Interpolator;)V

    iput-boolean v1, p0, Lyl3;->f:Z

    return-void

    :cond_3
    const-string p0, "Scroll duration must be a positive number"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
