.class public final Lgu1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:[B

.field public e:Lfu1;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput p1, p0, Lgu1;->a:I

    iput-object p2, p0, Lgu1;->b:Ljava/lang/String;

    invoke-static {p1}, Lqb0;->C(I)I

    move-result p1

    const v0, 0xf4243

    xor-int/2addr p1, v0

    mul-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lgu1;->c:I

    return-void

    :cond_0
    const-string p0, "Null type"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(ILjava/lang/String;)Lgu1;
    .locals 1

    new-instance v0, Lgu1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-direct {v0, p0, p1}, Lgu1;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static c(Lfu1;)Lgu1;
    .locals 2

    iget-object v0, p0, Lfu1;->a:Lak;

    iget-object v1, p0, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unrecognized attributeKey type: "

    iget-object p0, p0, Lfu1;->a:Lak;

    invoke-static {v0, p0}, Lz80;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/16 p0, 0x8

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x7

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x6

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x5

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 p0, 0x4

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x3

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/4 p0, 0x2

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p0, 0x1

    invoke-static {p0, v1}, Lgu1;->b(ILjava/lang/String;)Lgu1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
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
.end method


# virtual methods
.method public final a()Lfu1;
    .locals 4

    iget-object v0, p0, Lgu1;->e:Lfu1;

    if-nez v0, :cond_0

    iget v0, p0, Lgu1;->a:I

    invoke-static {v0}, Lqb0;->C(I)I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lgu1;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "EXTENDED_ATTRIBUTES"

    goto :goto_0

    :pswitch_1
    const-string p0, "DOUBLE_ARRAY"

    goto :goto_0

    :pswitch_2
    const-string p0, "LONG_ARRAY"

    goto :goto_0

    :pswitch_3
    const-string p0, "BOOLEAN_ARRAY"

    goto :goto_0

    :pswitch_4
    const-string p0, "STRING_ARRAY"

    goto :goto_0

    :pswitch_5
    const-string p0, "DOUBLE"

    goto :goto_0

    :pswitch_6
    const-string p0, "LONG"

    goto :goto_0

    :pswitch_7
    const-string p0, "BOOLEAN"

    goto :goto_0

    :pswitch_8
    const-string p0, "STRING"

    :goto_0
    const-string v0, "Unrecognized extendedAttributeKey type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    sget-object v0, Lak;->u:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_a
    sget-object v0, Lak;->t:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_b
    sget-object v0, Lak;->s:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_c
    sget-object v0, Lak;->r:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_d
    sget-object v0, Lak;->q:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_e
    sget-object v0, Lak;->p:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_f
    sget-object v0, Lak;->o:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    goto :goto_1

    :pswitch_10
    sget-object v0, Lak;->n:Lak;

    invoke-static {v0, v3}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v2

    :goto_1
    :pswitch_11
    iput-object v2, p0, Lgu1;->e:Lfu1;

    :cond_0
    iget-object p0, p0, Lgu1;->e:Lfu1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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

.method public final d()[B
    .locals 2

    iget-object v0, p0, Lgu1;->d:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lgu1;->b:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lgu1;->d:[B

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgu1;

    if-eqz v0, :cond_1

    check-cast p1, Lgu1;

    iget v0, p0, Lgu1;->a:I

    iget v1, p1, Lgu1;->a:I

    invoke-static {v0, v1}, Lqb0;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgu1;->b:Ljava/lang/String;

    iget-object p1, p1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lgu1;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgu1;->b:Ljava/lang/String;

    return-object p0
.end method
