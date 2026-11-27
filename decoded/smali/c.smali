.class public final synthetic Lc;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;
.implements Lnw;
.implements Luy;
.implements Lfn0;
.implements Lcom/google/gson/internal/ObjectConstructor;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;II)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic f(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/google/gson/JsonIOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(D)D
    .locals 10

    iget p0, p0, Lc;->n:I

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ld30;->a:[F

    sget-object p0, Ld30;->d:Llm4;

    invoke-static {p0, p1, p2}, Ld30;->c(Llm4;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    sget-object p0, Ld30;->a:[F

    sget-object p0, Ld30;->d:Llm4;

    invoke-static {p0, p1, p2}, Ld30;->d(Llm4;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    sget-object p0, Ld30;->a:[F

    sget-object p0, Ld30;->c:Llm4;

    invoke-static {p0, p1, p2}, Ld30;->a(Llm4;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    sget-object p0, Ld30;->a:[F

    sget-object p0, Ld30;->c:Llm4;

    invoke-static {p0, p1, p2}, Ld30;->b(Llm4;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_1

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_4
    cmpg-double p0, p1, v0

    if-gez p0, :cond_2

    neg-double v0, p1

    goto :goto_2

    :cond_2
    move-wide v0, p1

    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_3

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v4

    div-double/2addr v0, v6

    goto :goto_3

    :cond_3
    div-double/2addr v0, v2

    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public construct()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lc;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget p0, p0, Lc;->n:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x207

    sparse-switch p0, :sswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->y:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_1
    sget-object p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivityR;->s:[Ljava/lang/String;

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_2
    sget-object p0, Lcom/appslab/darkglass/widgets/activities/ClipBoardActivity;->s:[Ljava/lang/String;

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/CalendarSelectActivity;->E:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/CalcSelectActivity;->E:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectActivity;->E:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v0, Lrs1;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_7
    sget p0, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, v0, Lrs1;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
