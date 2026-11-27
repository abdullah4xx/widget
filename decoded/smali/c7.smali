.class public abstract Lc7;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method

.method public static final b(Lty3;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 11

    iget-object v0, p0, Lty3;->c:Ly02;

    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-object v0, v0, Ly02;->A:Lz6;

    instance-of v1, v0, Lz6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    invoke-static {p0}, Lnt4;->F(Lpy3;)Lkh4;

    move-result-object v1

    const-wide/16 v3, 0x10

    if-eqz v1, :cond_2

    iget-object v1, v1, Lkh4;->a:Ljh4;

    iget-object v1, v1, Ljh4;->b:Lyh4;

    invoke-virtual {v1}, Lyh4;->b()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, Lnt4;->U(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_3
    sget-object v1, Lwy3;->A:Lyy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, v1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v2

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb;

    if-nez p0, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v1, p0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Lqb;->a(I)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_8

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpb;

    iget-object v8, v8, Lpb;->a:Ljava/lang/Object;

    check-cast v8, Lx32;

    invoke-virtual {v8}, Lx32;->a()Lmh4;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lmh4;->a:Lb74;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lb74;->a:Lug4;

    invoke-interface {v8}, Lug4;->f()J

    move-result-wide v8

    new-instance v10, Lc20;

    invoke-direct {v10, v8, v9}, Lc20;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lc20;

    iget-wide v7, v7, Lc20;->a:J

    cmp-long v7, v7, v3

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    move-object v5, v2

    :goto_5
    check-cast v5, Lc20;

    if-eqz v5, :cond_b

    iget-wide v1, v5, Lc20;->a:J

    invoke-static {v1, v2}, Lnt4;->U(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_c
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    return-void
.end method

.method public static final c(Lty3;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p0, p0, Lty3;->d:Lpy3;

    sget-object v0, Lwy3;->J:Lyy3;

    iget-object v1, p0, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Lwy3;->G:Lyy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v1, Lph4;

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void

    :cond_3
    invoke-static {}, Lyv0;->a()V

    return-void
.end method

.method public static d(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method
