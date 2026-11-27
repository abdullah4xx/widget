.class public final synthetic Lp11;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp11;->n:I

    iput p1, p0, Lp11;->o:I

    iput-object p2, p0, Lp11;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lp11;->n:I

    iput-object p1, p0, Lp11;->p:Ljava/lang/Object;

    iput p2, p0, Lp11;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp11;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget v2, p0, Lp11;->o:I

    iget-object p0, p0, Lp11;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;

    check-cast p1, Lht3;

    invoke-static {p0, v2, p1}, Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;->b(Lcom/appslab/darkglass/widgets/helper/TodoItemDao_Impl;ILht3;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lkm3;

    check-cast p1, Lw31;

    invoke-virtual {p1, v2}, Lw31;->x0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lkm3;->n:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lhm3;

    check-cast p1, Lj92;

    sget-object v0, Lnt4;->e:Lgf1;

    int-to-float v2, v2

    iget p0, p0, Lhm3;->n:F

    sub-float/2addr v2, p0

    invoke-virtual {p1, v0, v2}, Lj92;->a(Lgf1;F)V

    return-object v1

    :pswitch_3
    check-cast p0, Lwc3;

    check-cast p1, Lvc3;

    iget v0, p0, Lwc3;->n:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    iget v3, p0, Lwc3;->o:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, p0, v0, v2}, Lvc3;->g(Lvc3;Lwc3;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
