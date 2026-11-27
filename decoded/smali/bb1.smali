.class public abstract Lbb1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lbb1;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static A(Lra5;Lf04;Ljava/util/ArrayList;Z)Lrb5;
    .locals 11

    const-string v0, "reduce"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lqf5;->a0(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x2

    invoke-static {v0, v2, p2}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb5;

    iget-object v4, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lu95;

    invoke-virtual {v4, p1, v3}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v3

    instance-of v4, v3, Lib5;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v4, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lu95;

    invoke-virtual {v4, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p2

    instance-of v4, p2, Lcb5;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed to parse initial value"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lra5;->o()I

    move-result p2

    if-eqz p2, :cond_9

    move-object p2, v5

    :goto_0
    check-cast v3, Lib5;

    invoke-virtual {p0}, Lra5;->o()I

    move-result v4

    if-eqz p3, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v4, -0x1

    :goto_1
    if-eqz p3, :cond_3

    sub-int/2addr v4, v1

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    if-eqz p3, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    const/4 p3, -0x1

    :goto_3
    if-nez p2, :cond_5

    invoke-virtual {p0, v6}, Lra5;->l(I)Lrb5;

    move-result-object p2

    goto :goto_5

    :cond_5
    :goto_4
    sub-int v7, v4, v6

    mul-int/2addr v7, p3

    if-ltz v7, :cond_8

    invoke-virtual {p0, v6}, Lra5;->s(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p0, v6}, Lra5;->l(I)Lrb5;

    move-result-object v7

    new-instance v8, Lab5;

    int-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v8, v9}, Lab5;-><init>(Ljava/lang/Double;)V

    const/4 v9, 0x4

    new-array v9, v9, [Lrb5;

    aput-object p2, v9, v0

    aput-object v7, v9, v1

    aput-object v8, v9, v2

    const/4 p2, 0x3

    aput-object p0, v9, p2

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lib5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object p2

    instance-of v7, p2, Lcb5;

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    const-string p0, "Reduce operation failed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_7
    :goto_5
    add-int/2addr v6, p3

    goto :goto_4

    :cond_8
    return-object p2

    :cond_9
    const-string p0, "Empty array with no initial value error"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_a
    const-string p0, "Callback should be a method"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v5
.end method

.method public static B(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/String;Lry1;)Lyr1;
    .locals 2

    new-instance v0, Lyr1;

    new-instance v1, Lzr1;

    invoke-direct {v1, p1}, Lzr1;-><init>(Lry1;)V

    invoke-direct {v0, p0, v1}, Lyr1;-><init>(Ljava/lang/String;Lzr1;)V

    return-object v0
.end method

.method public static final b(Landroid/window/BackEvent;)Loo2;
    .locals 7

    invoke-static {p0}, Lte2;->a(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {p0}, Lte2;->g(Landroid/window/BackEvent;)F

    move-result v3

    invoke-static {p0}, Lte2;->j(Landroid/window/BackEvent;)F

    move-result v1

    invoke-static {p0}, Lte2;->c(Landroid/window/BackEvent;)I

    move-result v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    if-lt v0, v5, :cond_0

    invoke-static {p0}, Lan;->e(Landroid/window/BackEvent;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    new-instance v0, Loo2;

    invoke-direct/range {v0 .. v6}, Loo2;-><init>(FFFIJ)V

    return-object v0
.end method

.method public static final c(Lvc3;Z[Lgf1;F)F
    .locals 7

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v5, p2, v3

    invoke-virtual {p0, v5, v1}, Lvc3;->c(Lgf1;F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    if-ne p1, v6, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v4
.end method

.method public static final d([Ljava/lang/Object;IILr0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lj2;Lty3;)V
    .locals 4

    iget-object v0, p1, Lty3;->d:Lpy3;

    iget-object v1, v0, Lpy3;->n:Lwm2;

    sget-object v2, Lwy3;->x:Lyy3;

    iget-object v0, v0, Lpy3;->n:Lwm2;

    invoke-virtual {v0, v2}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lor3;

    invoke-static {p1}, Lcb1;->c(Lty3;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Loy3;->w:Lyy3;

    invoke-virtual {v1, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Ls1;

    if-eqz p1, :cond_2

    new-instance v0, Le2;

    const v3, 0x1020046

    iget-object p1, p1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lj2;->b(Le2;)V

    :cond_2
    sget-object p1, Loy3;->y:Lyy3;

    invoke-virtual {v1, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Ls1;

    if-eqz p1, :cond_4

    new-instance v0, Le2;

    const v3, 0x1020047

    iget-object p1, p1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lj2;->b(Le2;)V

    :cond_4
    sget-object p1, Loy3;->x:Lyy3;

    invoke-virtual {v1, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ls1;

    if-eqz p1, :cond_6

    new-instance v0, Le2;

    const v3, 0x1020048

    iget-object p1, p1, Ls1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lj2;->b(Le2;)V

    :cond_6
    sget-object p1, Loy3;->z:Lyy3;

    invoke-virtual {v1, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move-object v2, p1

    :goto_0
    check-cast v2, Ls1;

    if-eqz v2, :cond_8

    new-instance p1, Le2;

    const v0, 0x1020049

    iget-object v1, v2, Ls1;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Le2;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lj2;->b(Le2;)V

    :cond_8
    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lw7;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v0}, Li7;->I(Lr81;)Llz3;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Llz3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llz3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lbb1;->p(Landroid/view/View;)Loe3;

    move-result-object v0

    iget-object v0, v0, Loe3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lw10;->t(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw4;

    iget-object v2, v2, Lgw4;->a:Lh0;

    invoke-virtual {v2}, Lh0;->d()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final g(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lbb1;->u(J)Z

    move-result v0

    invoke-static {p2, p3}, Lbb1;->u(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Lbb1;->o(J)F

    move-result v0

    invoke-static {p2, p3}, Lbb1;->o(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lbb1;->o(J)F

    move-result v1

    invoke-static {p2, p3}, Lbb1;->o(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lbb1;->t(J)Z

    move-result v1

    invoke-static {p2, p3}, Lbb1;->t(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, Lbb1;->t(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final h(Lw31;)Lw31;
    .locals 1

    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    invoke-virtual {p0}, Lm31;->f()Lw31;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lai2;->A:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(ILandroid/view/View;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    invoke-static {p1}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p1

    instance-of v4, p1, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_0

    :cond_4
    :goto_2
    return v2
.end method

.method public static final j(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7f0a0744

    invoke-static {v0, p0}, Lbb1;->i(ILandroid/view/View;)I

    move-result v0

    const v1, 0x7f0a0747

    invoke-static {v1, p0}, Lbb1;->i(ILandroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_5

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {p0}, Lbb1;->n(Landroid/view/View;)Lr50;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final k(Lw31;)Lvk3;
    .locals 2

    iget-boolean v0, p0, Lai2;->A:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai2;->u:Lsq2;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lw10;->m(Ll02;)Ll02;

    move-result-object v0

    invoke-interface {v0}, Ll02;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lw31;->s0(Ll02;)Lvk3;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0
.end method

.method public static final l(Lw31;)Lw31;
    .locals 8

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lfn2;

    const/16 v2, 0x10

    new-array v3, v2, [Lai2;

    invoke-direct {v0, v3}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lai2;->n:Lai2;

    iget-object v3, p0, Lai2;->s:Lai2;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lfn2;->p:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai2;

    iget v3, p0, Lai2;->q:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lai2;->p:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Lw31;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Lw31;

    iget-object v4, p0, Lai2;->n:Lai2;

    iget-boolean v4, v4, Lai2;->A:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lay1;->b()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Lai2;->p:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Lvi0;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Lvi0;

    iget-object v4, v4, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Lai2;->p:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lfn2;

    new-array v7, v2, [Lai2;

    invoke-direct {v3, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lfn2;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Lai2;->s:Lai2;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lai2;->s:Lai2;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final m(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final n(Landroid/view/View;)Lr50;
    .locals 2

    const v0, 0x7f0a0079

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final o(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final p(Landroid/view/View;)Loe3;
    .locals 2

    const v0, 0x7f0a0568

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe3;

    if-nez v1, :cond_0

    new-instance v1, Loe3;

    invoke-direct {v1}, Loe3;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final q(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lbb1;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lbb1;->w(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final s(Lw31;)Z
    .locals 2

    iget-object v0, p0, Lai2;->u:Lsq2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsq2;->H:Ly02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly02;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lai2;->u:Lsq2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsq2;->H:Ly02;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly02;->B()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lbi2;Ls81;)Lbi2;
    .locals 1

    new-instance v0, Ln02;

    invoke-direct {v0, p1}, Ln02;-><init>(Ls81;)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static final w(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final x([Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static y(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const/4 p0, 0x0

    sget-object p0, Lgg/TqDyzUcUNeFpIe;->HsZrjfxehrB:Ljava/lang/String;

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static z(Lra5;Lf04;Ltb5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lra5;
    .locals 7

    new-instance v0, Lra5;

    invoke-direct {v0}, Lra5;-><init>()V

    invoke-virtual {p0}, Lra5;->t()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lra5;->s(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lra5;->l(I)Lrb5;

    move-result-object v3

    new-instance v4, Lab5;

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5}, Lab5;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lrb5;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const/4 v3, 0x2

    aput-object p0, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Ltb5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object v3

    invoke-interface {v3}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {v3}, Lrb5;->f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    invoke-virtual {v0, v2, v3}, Lra5;->r(ILrb5;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
