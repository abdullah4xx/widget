.class public final synthetic Lb7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lb7;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq15;

    check-cast p2, Lq15;

    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityResp;->x:I

    iget-object p0, p1, Lq15;->a:Ljava/lang/String;

    iget-object p1, p2, Lq15;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ln15;

    check-cast p2, Ln15;

    sget p0, Lcom/appslab/darkglass/widgets/activities/WidgetCustomAppConfigActivityRN;->x:I

    iget-object p0, p1, Ln15;->a:Ljava/lang/String;

    iget-object p1, p2, Ln15;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lbz3;->b:Lny3;

    invoke-virtual {p0, p1, p2}, Lny3;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Loa3;

    check-cast p2, Loa3;

    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->u:I

    iget-object p0, p1, Loa3;->a:Ljava/lang/String;

    iget-object p1, p2, Loa3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lma3;

    check-cast p2, Lma3;

    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->u:I

    iget-object p0, p1, Lma3;->a:Ljava/lang/String;

    iget-object p1, p2, Lma3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljk2;

    check-cast p2, Ljk2;

    sget-object p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    iget-object p0, p1, Ljk2;->a:Ljava/lang/String;

    iget-object p1, p2, Ljk2;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lpi2;

    check-cast p2, Lpi2;

    sget p0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;->a:I

    iget-wide v0, p2, Lpi2;->c:J

    iget-wide p0, p1, Lpi2;->c:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Loi2;

    check-cast p2, Loi2;

    sget p0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidget;->a:I

    iget-wide v0, p2, Loi2;->c:J

    iget-wide p0, p1, Loi2;->c:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ly02;

    check-cast p2, Ly02;

    iget-object p0, p1, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget p0, p0, Loe2;->P:F

    iget-object v0, p2, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->o:Loe2;

    iget v0, v0, Loe2;->P:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ly02;->o()I

    move-result p0

    invoke-virtual {p2}, Ly02;->o()I

    move-result p1

    invoke-static {p0, p1}, Lju1;->g(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0

    :pswitch_8
    check-cast p1, Lst1;

    check-cast p2, Lst1;

    iget p0, p1, Lqt1;->o:I

    iget p1, p1, Lqt1;->n:I

    sub-int/2addr p0, p1

    iget p1, p2, Lqt1;->o:I

    iget p2, p2, Lqt1;->n:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_9
    check-cast p1, Lqu1;

    check-cast p2, Lqu1;

    iget p0, p1, Lqu1;->b:I

    iget p1, p2, Lqu1;->b:I

    invoke-static {p0, p1}, Lju1;->g(II)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_1

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_2

    sub-int p0, v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return p0

    :pswitch_b
    check-cast p1, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;

    check-cast p2, Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/AppUsageHelper;->a(Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;Lcom/appslab/darkglass/widgets/helper/AppUsageInfo;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ldh;

    check-cast p2, Ldh;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->B:I

    iget-object p0, p1, Ldh;->a:Ljava/lang/String;

    iget-object p1, p2, Ldh;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lah;

    check-cast p2, Lah;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->B:I

    iget-object p0, p1, Lah;->a:Ljava/lang/String;

    iget-object p1, p2, Lah;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lxg;

    check-cast p2, Lxg;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->B:I

    iget-object p0, p1, Lxg;->a:Ljava/lang/String;

    iget-object p1, p2, Lxg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lug;

    check-cast p2, Lug;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->B:I

    iget-object p0, p1, Lug;->a:Ljava/lang/String;

    iget-object p1, p2, Lug;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lrg;

    check-cast p2, Lrg;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->B:I

    iget-object p0, p1, Lrg;->a:Ljava/lang/String;

    iget-object p1, p2, Lrg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Log;

    check-cast p2, Log;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->B:I

    iget-object p0, p1, Log;->a:Ljava/lang/String;

    iget-object p1, p2, Log;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lkg;

    check-cast p2, Lkg;

    sget p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->B:I

    iget-object p0, p1, Lkg;->a:Ljava/lang/String;

    iget-object p1, p2, Lkg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_13
    sget-object p0, Lbz3;->b:Lny3;

    invoke-virtual {p0, p1, p2}, Lny3;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
