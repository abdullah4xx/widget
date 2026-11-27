.class public final synthetic Lz15;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lbn2;


# direct methods
.method public synthetic constructor <init>(Lbn2;I)V
    .locals 0

    iput p2, p0, Lz15;->n:I

    iput-object p1, p0, Lz15;->o:Lbn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz15;->n:I

    const/4 v1, 0x1

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lz15;->o:Lbn2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpx2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lbn2;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast p1, Lzy3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxy3;->c(Lzy3;)V

    new-instance v0, Lvc0;

    new-instance v3, Lw11;

    invoke-direct {v3, p0, v1}, Lw11;-><init>(Lbn2;I)V

    invoke-direct {v0, v3}, Lvc0;-><init>(Lw11;)V

    invoke-static {v0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Loy3;->v:Lyy3;

    sget-object v1, Lxy3;->a:[Lqy1;

    const/16 v3, 0x20

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lzy3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxy3;->a:[Lqy1;

    sget-object v0, Lwy3;->t:Lyy3;

    sget-object v3, Lxy3;->a:[Lqy1;

    const/16 v4, 0xc

    aget-object v4, v3, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v4}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Expanded"

    goto :goto_0

    :cond_0
    const-string p0, "Collapsed"

    :goto_0
    sget-object v0, Lwy3;->b:Lyy3;

    aget-object v1, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    sget-object p0, Lwy3;->a:Lyy3;

    const-string v0, "Widget options"

    invoke-static {v0}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lbn2;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
