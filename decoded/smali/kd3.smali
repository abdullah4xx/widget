.class public final Lkd3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lvw0;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lvw0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd3;->a:Ljava/util/List;

    iput-object p2, p0, Lkd3;->b:Lvw0;

    invoke-virtual {p0}, Lkd3;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lkd3;->c:I

    invoke-virtual {p0}, Lkd3;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    :cond_1
    invoke-virtual {p0}, Lkd3;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    :cond_2
    invoke-virtual {p0}, Lkd3;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lvw0;->D()Ljd3;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, p1

    :goto_1
    sget-object v6, Ljd3;->r:Ljd3;

    if-ne v5, v6, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lvw0;->D()Ljd3;

    move-result-object p1

    :cond_5
    sget-object p2, Ljd3;->q:Ljd3;

    if-ne p1, p2, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x7

    const/16 v6, 0xa

    if-eqz p2, :cond_12

    const/16 v7, 0x9

    const/16 v8, 0xc

    if-eq p2, v4, :cond_10

    const/16 v9, 0x8

    if-eq p2, v3, :cond_d

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const/4 v1, 0x5

    goto/16 :goto_c

    :pswitch_1
    const/4 v1, 0x4

    goto/16 :goto_c

    :pswitch_2
    const/4 v1, 0x6

    goto/16 :goto_c

    :pswitch_3
    if-eqz v5, :cond_7

    :goto_4
    move v1, v8

    goto/16 :goto_c

    :cond_7
    if-eqz p1, :cond_8

    :goto_5
    move v1, v7

    goto/16 :goto_c

    :cond_8
    if-eqz p1, :cond_9

    :goto_6
    move v1, v9

    goto/16 :goto_c

    :cond_9
    :goto_7
    move v1, v3

    goto :goto_c

    :pswitch_4
    if-eqz v5, :cond_a

    :goto_8
    move v1, v6

    goto :goto_c

    :cond_a
    if-eqz p1, :cond_b

    :goto_9
    move v1, v0

    goto :goto_c

    :cond_b
    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_a
    move v1, v4

    goto :goto_c

    :cond_d
    :pswitch_5
    if-eqz v5, :cond_e

    const/16 v1, 0xb

    goto :goto_c

    :cond_e
    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    move v1, v2

    goto :goto_c

    :cond_10
    if-eqz v5, :cond_11

    goto :goto_4

    :cond_11
    if-eqz p1, :cond_9

    if-nez p1, :cond_9

    goto :goto_5

    :cond_12
    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    if-eqz p1, :cond_c

    if-nez p1, :cond_c

    goto :goto_9

    :cond_14
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_b
    if-ge v1, p2, :cond_f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd3;

    invoke-static {v0}, Lab1;->h(Lqd3;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v0}, Lab1;->f(Lqd3;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :goto_c
    iput v1, p0, Lkd3;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lkd3;->b:Lvw0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lnc2;

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
