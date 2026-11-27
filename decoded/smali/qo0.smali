.class public final Lqo0;
.super Lld4;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILya0;I)V
    .locals 0

    iput p3, p0, Lqo0;->o:I

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lqo0;->o:I

    sget-object v0, Lyr4;->a:Lyr4;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llf3;

    check-cast p2, Lpx2;

    iget-wide p0, p2, Lpx2;->a:J

    check-cast p3, Lya0;

    new-instance p0, Lqo0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Lqo0;-><init>(ILya0;I)V

    invoke-virtual {p0, v0}, Lqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ldc0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lya0;

    new-instance p0, Lqo0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Lqo0;-><init>(ILya0;I)V

    invoke-virtual {p0, v0}, Lqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Ldc0;

    check-cast p2, Lpx2;

    iget-wide p0, p2, Lpx2;->a:J

    check-cast p3, Lya0;

    new-instance p0, Lqo0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lqo0;-><init>(ILya0;I)V

    invoke-virtual {p0, v0}, Lqo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lqo0;->o:I

    sget-object v0, Lyr4;->a:Lyr4;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
