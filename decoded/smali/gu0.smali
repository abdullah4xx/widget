.class public final synthetic Lgu0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lou0;

.field public final synthetic p:Lmw0;


# direct methods
.method public synthetic constructor <init>(Lou0;Lmw0;I)V
    .locals 0

    iput p3, p0, Lgu0;->n:I

    iput-object p1, p0, Lgu0;->o:Lou0;

    iput-object p2, p0, Lgu0;->p:Lmw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgu0;->n:I

    iget-object v1, p0, Lgu0;->o:Lou0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object p0, p0, Lgu0;->p:Lmw0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldu0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    iget-object p0, p0, Lmw0;->a:Leu0;

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Ldu0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object p0, p0, Leu0;->a:Lby0;

    if-eqz p0, :cond_4

    iget v5, p0, Lby0;->a:F

    goto :goto_2

    :cond_2
    invoke-static {}, Lay1;->b()V

    goto :goto_3

    :cond_3
    iget-object p0, v1, Lou0;->a:Leu0;

    iget-object p0, p0, Leu0;->a:Lby0;

    if-eqz p0, :cond_4

    iget v5, p0, Lby0;->a:F

    :cond_4
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lzm4;

    sget-object v0, Lju0;->c:Ln74;

    sget-object v2, Ldu0;->n:Ldu0;

    sget-object v3, Ldu0;->o:Ldu0;

    invoke-virtual {p1, v2, v3}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, v1, Lou0;->a:Leu0;

    iget-object p0, p0, Leu0;->a:Lby0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lby0;->b:Ld01;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p0

    goto :goto_4

    :cond_6
    sget-object v1, Ldu0;->p:Ldu0;

    invoke-virtual {p1, v3, v1}, Lzm4;->a(Ldu0;Ldu0;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmw0;->a:Leu0;

    iget-object p0, p0, Leu0;->a:Lby0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lby0;->b:Ld01;

    if-nez p0, :cond_5

    :cond_7
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
