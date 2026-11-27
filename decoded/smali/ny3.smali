.class public final synthetic Lny3;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lny3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lny3;->n:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqr0;->H:Lh1;

    check-cast p2, Lyr4;

    invoke-virtual {p0, p1}, Lh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    check-cast p1, Loi4;

    check-cast p2, Lsb0;

    instance-of p0, p2, Lii4;

    if-eqz p0, :cond_0

    check-cast p2, Lii4;

    iget-object p0, p1, Loi4;->a:Lub0;

    invoke-virtual {p2}, Lii4;->d()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Loi4;->b:[Ljava/lang/Object;

    iget v1, p1, Loi4;->d:I

    aput-object p0, v0, v1

    iget-object p0, p1, Loi4;->c:[Lii4;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Loi4;->d:I

    aput-object p2, p0, v1

    :cond_0
    return-object p1

    :pswitch_1
    check-cast p1, Lii4;

    check-cast p2, Lsb0;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lii4;

    if-eqz p0, :cond_2

    move-object v0, p2

    check-cast v0, Lii4;

    :cond_2
    :goto_0
    return-object v0

    :pswitch_2
    check-cast p2, Lsb0;

    instance-of p0, p2, Lii4;

    if-eqz p0, :cond_6

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_3
    const/4 p0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, p0

    :goto_1
    if-nez p1, :cond_5

    move-object p1, p2

    goto :goto_2

    :cond_5
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Lty3;

    check-cast p2, Lty3;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lty3;->d:Lpy3;

    sget-object v0, Lwy3;->t:Lyy3;

    iget-object p1, p1, Lpy3;->n:Lwm2;

    invoke-virtual {p1, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, p0

    :cond_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lty3;->d:Lpy3;

    iget-object p2, p2, Lpy3;->n:Lwm2;

    invoke-virtual {p2, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, p2

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-nez p1, :cond_9

    move-object p1, p2

    :cond_9
    return-object p1

    :pswitch_5
    if-nez p1, :cond_a

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lyv0;->a()V

    :goto_4
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_7
    check-cast p1, Lb8;

    check-cast p2, Lb8;

    return-object p1

    :pswitch_8
    check-cast p1, Lq7;

    check-cast p2, Lq7;

    return-object p1

    :pswitch_9
    check-cast p1, Lra0;

    check-cast p2, Lra0;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    check-cast p1, Ll14;

    check-cast p2, Ll14;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_b
    return-object p2

    :pswitch_d
    check-cast p1, Lyr4;

    check-cast p2, Lyr4;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_f
    check-cast p1, Lor3;

    check-cast p2, Lor3;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_c
    return-object p2

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_d

    sget-object p1, Ldt0;->n:Ldt0;

    :cond_d
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
