.class public final synthetic Lek0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lek0;->n:I

    iput-object p3, p0, Lek0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lek0;->q:Ljava/lang/Object;

    iput p1, p0, Lek0;->o:I

    iput-object p5, p0, Lek0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgk0;Lut1;Lqm2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lek0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lek0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lek0;->r:Ljava/lang/Object;

    iput p4, p0, Lek0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lek0;->n:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v4, Lyr4;->a:Lyr4;

    iget-object v5, p0, Lek0;->r:Ljava/lang/Object;

    iget v6, p0, Lek0;->o:I

    iget-object v7, p0, Lek0;->q:Ljava/lang/Object;

    iget-object p0, p0, Lek0;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lwc3;

    check-cast v7, Lbt3;

    check-cast v5, [I

    check-cast p1, Lvc3;

    array-length v0, p0

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v9, p0, v1

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwc3;->g()Ljava/lang/Object;

    iget-object v11, v7, Lbt3;->b:Lrq;

    iget v12, v9, Lwc3;->o:I

    sub-int v12, v6, v12

    int-to-float v12, v12

    div-float/2addr v12, v3

    iget v11, v11, Lrq;->a:F

    add-float/2addr v11, v2

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    aget v8, v5, v8

    invoke-static {p1, v9, v8, v11}, Lvc3;->g(Lvc3;Lwc3;II)V

    add-int/lit8 v1, v1, 0x1

    move v8, v10

    goto :goto_0

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p0, Le21;

    check-cast v7, Lwc3;

    check-cast v5, Ll92;

    check-cast p1, Lvc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v7, Lwc3;->n:I

    invoke-virtual {v5}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v0

    sub-int/2addr v6, p0

    int-to-float p0, v6

    div-float/2addr p0, v3

    sget-object v3, Lm02;->n:Lm02;

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v2

    :goto_1
    add-float/2addr v2, v0

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/16 v0, 0xc

    invoke-static {p1, v7, p0, v1, v0}, Lvc3;->p(Lvc3;Lwc3;ILd81;I)V

    return-object v4

    :pswitch_1
    check-cast p0, Lgk0;

    check-cast v7, Lut1;

    check-cast v5, Lqm2;

    if-eq p1, p0, :cond_4

    instance-of p0, p1, Lx84;

    if-eqz p0, :cond_3

    iget p0, v7, Lut1;->a:I

    sub-int/2addr p0, v6

    invoke-virtual {v5, p1}, Lqm2;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, v5, Lqm2;->c:[I

    aget v0, v1, v0

    goto :goto_2

    :cond_2
    const v0, 0x7fffffff

    :goto_2
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v5, p0, p1}, Lqm2;->g(ILjava/lang/Object;)V

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
