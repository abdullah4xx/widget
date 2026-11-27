.class public final Lqq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:[Lkz1;


# direct methods
.method public synthetic constructor <init>([Lkz1;I)V
    .locals 0

    iput p2, p0, Lqq1;->a:I

    iput-object p1, p0, Lqq1;->c:[Lkz1;

    const/4 p1, 0x0

    iput p1, p0, Lqq1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lqq1;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "Unsupported attribute type."

    iget-object v4, p0, Lqq1;->c:[Lkz1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu1;

    iget v0, p0, Lqq1;->b:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lqq1;->b:I

    iget-object p0, p1, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkz1;->d:[B

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfu1;->d:[B

    if-nez p0, :cond_1

    iget-object p0, p1, Lfu1;->b:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    iput-object p0, p1, Lfu1;->d:[B

    :cond_1
    :goto_0
    iget-object p1, p1, Lfu1;->a:Lak;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {v3}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_0
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v2}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v2, Lei;

    invoke-direct {v2, v1}, Lei;-><init>(I)V

    invoke-static {p2, v2}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_2
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v6}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_3
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v5}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_4
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance p2, Lan0;

    invoke-direct {p2, v1, v2}, Lan0;-><init>(D)V

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_5
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p2, Lht1;

    invoke-direct {p2, v1, v2}, Lht1;-><init>(J)V

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_6
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v1, Lzr;

    invoke-direct {v1, p2}, Lzr;-><init>(Z)V

    invoke-direct {p1, p0, v1}, Lkz1;-><init>([BLgc2;)V

    goto :goto_1

    :pswitch_7
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Lyu;

    invoke-static {p2}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v1, p2, v6}, Lyu;-><init>([BI)V

    invoke-direct {p1, p0, v1}, Lkz1;-><init>([BLgc2;)V

    :goto_1
    aput-object p1, v4, v0

    :goto_2
    return-void

    :pswitch_8
    check-cast p1, Lgu1;

    iget v0, p0, Lqq1;->b:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, Lqq1;->b:I

    iget-object p0, p1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lya1;->b:[B

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lgu1;->d()[B

    move-result-object p0

    :goto_3
    iget p1, p1, Lgu1;->a:I

    invoke-static {p1}, Lqb0;->C(I)I

    move-result p1

    packed-switch p1, :pswitch_data_2

    invoke-static {v3}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    new-instance p1, Lkz1;

    new-instance v1, Lgi;

    new-instance v2, Lfi;

    check-cast p2, Lzw0;

    invoke-interface {p2}, Lzw0;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p2, Lya1;->c:[Lkz1;

    goto :goto_4

    :cond_3
    invoke-interface {p2}, Lzw0;->size()I

    move-result v3

    new-array v3, v3, [Lkz1;

    new-instance v6, Lqq1;

    invoke-direct {v6, v3, v5}, Lqq1;-><init>([Lkz1;I)V

    invoke-interface {p2, v6}, Lzw0;->forEach(Ljava/util/function/BiConsumer;)V

    move-object p2, v3

    :goto_4
    invoke-direct {v2, p2}, Lfi;-><init>([Lkz1;)V

    invoke-direct {v1, v2, v5}, Lgi;-><init>(Lfi;B)V

    invoke-direct {p1, p0, v1}, Lkz1;-><init>([BLgc2;)V

    goto/16 :goto_5

    :pswitch_a
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v2}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto/16 :goto_5

    :pswitch_b
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v2, Lei;

    invoke-direct {v2, v1}, Lei;-><init>(I)V

    invoke-static {p2, v2}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_c
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v6}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_d
    new-instance p1, Lkz1;

    check-cast p2, Ljava/util/List;

    new-instance v1, Lei;

    invoke-direct {v1, v5}, Lei;-><init>(I)V

    invoke-static {p2, v1}, Lgi;->d(Ljava/util/List;Ljava/util/function/Function;)Lgi;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_e
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance p2, Lan0;

    invoke-direct {p2, v1, v2}, Lan0;-><init>(D)V

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_f
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p2, Lht1;

    invoke-direct {p2, v1, v2}, Lht1;-><init>(J)V

    invoke-direct {p1, p0, p2}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_10
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v1, Lzr;

    invoke-direct {v1, p2}, Lzr;-><init>(Z)V

    invoke-direct {p1, p0, v1}, Lkz1;-><init>([BLgc2;)V

    goto :goto_5

    :pswitch_11
    new-instance p1, Lkz1;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Lyu;

    invoke-static {p2}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v1, p2, v6}, Lyu;-><init>([BI)V

    invoke-direct {p1, p0, v1}, Lkz1;-><init>([BLgc2;)V

    :goto_5
    aput-object p1, v4, v0

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
