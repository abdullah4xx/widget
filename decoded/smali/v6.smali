.class public final Lv6;
.super Lai2;

# interfaces
.implements Lat;
.implements Lry3;
.implements Lxy1;
.implements Lr02;
.implements Lzn4;


# instance fields
.field public final B:Lc0;

.field public final synthetic C:Lz6;


# direct methods
.method public constructor <init>(Lz6;)V
    .locals 1

    iput-object p1, p0, Lv6;->C:Lz6;

    invoke-direct {p0}, Lai2;-><init>()V

    new-instance p1, Lt6;

    invoke-direct {p1, p0}, Lt6;-><init>(Lv6;)V

    new-instance p1, Lh1;

    invoke-direct {p1, p0}, Lh1;-><init>(Lv6;)V

    new-instance p1, Lc0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lv6;->B:Lc0;

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Lh31;->a:[I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0x10400000000L

    invoke-static {v0, v1, v2, v3}, Lgi5;->i(JJ)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Ld31;

    invoke-direct {v0, v5}, Ld31;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    const-wide v6, 0x10500000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ld31;

    invoke-direct {v0, v4}, Ld31;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    const-wide v6, 0x3d00000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    new-instance v1, Ld31;

    invoke-direct {v1, v0}, Ld31;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    const-wide v6, 0x1600000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Ld31;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld31;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    const-wide v6, 0x1500000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Ld31;

    invoke-direct {v0, v3}, Ld31;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    const-wide v6, 0x1300000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    const-wide v6, 0x5c00000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_4

    :cond_6
    const-wide v6, 0x1400000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    const-wide v6, 0x5d00000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const-wide v6, 0x1700000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    const-wide v6, 0x4200000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    const-wide v6, 0xa000000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const-wide v6, 0x400000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    const-wide v6, 0x6f00000000L

    invoke-static {v0, v1, v6, v7}, Lgi5;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Ld31;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld31;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Ld31;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld31;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Ld31;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld31;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Ld31;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld31;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget v2, v0, Ld31;->a:I

    invoke-static {p1}, Lem5;->p(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v5, :cond_15

    iget-object p0, p0, Lv6;->C:Lz6;

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v6

    check-cast v6, Lm31;

    invoke-virtual {v6}, Lm31;->f()Lw31;

    invoke-virtual {p0}, Lz6;->getEmbeddedViewFocusRect()Lvk3;

    move-result-object v6

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v7

    new-instance v8, Lc0;

    invoke-direct {v8, v3, v0}, Lc0;-><init>(ILjava/lang/Object;)V

    check-cast v7, Lm31;

    invoke-virtual {v7, v2, v6, v8}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Lz6;->getPlayNavigationSoundEffect$ui()Lr81;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_e

    move v1, v4

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_f
    if-ne v2, v4, :cond_10

    goto :goto_6

    :cond_10
    if-ne v2, v5, :cond_13

    :goto_6
    invoke-static {v2}, Lh31;->b(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_11
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lz6;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_12
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    invoke-virtual {p0, v2}, Lm31;->g(I)Z

    move-result p0

    return p0

    :cond_13
    return v1

    :cond_14
    return v4

    :cond_15
    return v1
.end method

.method public final G(Ll92;Lke2;J)Lk92;
    .locals 6

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget v1, p2, Lwc3;->n:I

    iget v2, p2, Lwc3;->o:I

    new-instance v5, Lu6;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Lu6;-><init>(Lwc3;I)V

    sget-object v3, Let0;->n:Let0;

    iget-object v4, p0, Lv6;->B:Lc0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ll92;->m0(IILjava/util/Map;Ld81;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lzy3;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final t(Lsq2;Ln6;Lld4;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lsq2;->M0(J)J

    move-result-wide v0

    invoke-virtual {p2}, Ln6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvk3;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lvk3;->f(J)Lvk3;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lvk3;->a:F

    float-to-int p3, p3

    iget v0, p1, Lvk3;->b:F

    float-to-int v0, v0

    iget v1, p1, Lvk3;->c:F

    float-to-int v1, v1

    iget p1, p1, Lvk3;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lv6;->C:Lz6;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
