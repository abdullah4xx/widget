.class public final synthetic Lc15;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;
.implements Lz81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc15;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IILjava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Thread "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lin5;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk55;

    iget-object v4, v3, Lk55;->q:Ljava/util/List;

    iget-object v7, v3, Lk55;->b:Lw45;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lte0;

    :goto_1
    move-object v10, v4

    goto :goto_2

    :cond_0
    sget-object v4, Lte0;->b:Lte0;

    goto :goto_1

    :goto_2
    new-instance v5, Lx45;

    iget-object v4, v3, Lk55;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashSet;

    iget-object v9, v3, Lk55;->p:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v9, v3, Lk55;->c:Lte0;

    iget v11, v3, Lk55;->h:I

    iget v12, v3, Lk55;->m:I

    iget-object v13, v3, Lk55;->g:Ls80;

    iget-wide v14, v3, Lk55;->d:J

    move-object/from16 p1, v2

    const/16 p0, 0x0

    iget-wide v1, v3, Lk55;->e:J

    const-wide/16 v16, 0x0

    cmp-long v16, v1, v16

    if-eqz v16, :cond_1

    new-instance v6, Lv45;

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    iget-wide v4, v3, Lk55;->f:J

    invoke-direct {v6, v1, v2, v4, v5}, Lv45;-><init>(JJ)V

    goto :goto_3

    :cond_1
    move-object/from16 v29, v4

    move-object/from16 v28, v5

    move-object/from16 v6, p0

    :goto_3
    sget-object v4, Lw45;->n:Lw45;

    if-ne v7, v4, :cond_4

    sget-object v5, Ll55;->z:Lc15;

    if-ne v7, v4, :cond_2

    if-lez v11, :cond_2

    move v4, v12

    move v12, v11

    const/4 v11, 0x1

    :goto_4
    move-object/from16 v18, v13

    goto :goto_5

    :cond_2
    move v4, v12

    move v12, v11

    const/4 v11, 0x0

    goto :goto_4

    :goto_5
    iget-object v13, v3, Lk55;->i:Lwn;

    move-wide/from16 v20, v14

    iget-wide v14, v3, Lk55;->j:J

    move-object/from16 v30, v6

    iget-wide v5, v3, Lk55;->k:J

    move-object/from16 v31, v0

    iget v0, v3, Lk55;->l:I

    if-eqz v16, :cond_3

    const/16 v19, 0x1

    :goto_6
    move-wide/from16 v24, v1

    move v2, v0

    goto :goto_7

    :cond_3
    const/16 v19, 0x0

    goto :goto_6

    :goto_7
    iget-wide v0, v3, Lk55;->f:J

    move-wide/from16 v22, v0

    iget-wide v0, v3, Lk55;->n:J

    move-wide/from16 v26, v0

    move-wide/from16 v16, v5

    move-object/from16 v0, v18

    move/from16 v18, v2

    invoke-static/range {v11 .. v27}, Lpm5;->c(ZILwn;JJIZJJJJ)J

    move-result-wide v1

    :goto_8
    move-wide/from16 v17, v1

    goto :goto_9

    :cond_4
    move-object/from16 v31, v0

    move-object/from16 v30, v6

    move v4, v12

    move-object v0, v13

    move-wide/from16 v20, v14

    move v12, v11

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_8

    :goto_9
    iget v1, v3, Lk55;->o:I

    move-object v13, v0

    move/from16 v19, v1

    move v11, v12

    move-wide/from16 v14, v20

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v16, v30

    move v12, v4

    invoke-direct/range {v5 .. v19}, Lx45;-><init>(Ljava/util/UUID;Lw45;Ljava/util/HashSet;Lte0;Lte0;IILs80;JLv45;JI)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    move-object/from16 v0, v31

    goto/16 :goto_0

    :cond_5
    move-object v0, v2

    return-object v0

    :cond_6
    const/16 p0, 0x0

    return-object p0
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget p0, p0, Lc15;->n:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/16 v2, 0x207

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->x:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->x:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v1

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, v1, Lrs1;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, v1, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v1

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, v1, Lrs1;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v1, v1, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v2, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->r:I

    const/16 p0, 0x81

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, p0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
