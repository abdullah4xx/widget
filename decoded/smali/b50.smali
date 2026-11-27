.class public final synthetic Lb50;
.super Lm4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lb50;->u:I

    invoke-direct/range {p0 .. p6}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb50;->u:I

    const/4 v1, 0x3

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lm4;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldv4;

    iget-wide v5, p1, Ldv4;->a:J

    check-cast p2, Lya0;

    move-object v4, p0

    check-cast v4, Ltw3;

    iget-object p0, v4, Ltw3;->Y:Lf04;

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc0;

    if-nez p0, :cond_0

    sget-object p0, Lgp2;->b:Lta0;

    :cond_0
    new-instance v3, Lg1;

    const/4 v8, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lg1;-><init>(Ltw3;JLya0;I)V

    invoke-static {p0, v7, v7, v3, v1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-object v2

    :pswitch_0
    check-cast p1, Ldv4;

    iget-wide v5, p1, Ldv4;->a:J

    check-cast p2, Lya0;

    move-object v4, p0

    check-cast v4, Ltw3;

    iget-object p0, v4, Ltw3;->Y:Lf04;

    iget-object p0, p0, Lf04;->q:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc0;

    if-nez p0, :cond_1

    sget-object p0, Lgp2;->b:Lta0;

    :cond_1
    new-instance v3, Lg1;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lg1;-><init>(Ltw3;JLya0;I)V

    invoke-static {p0, v7, v7, v3, v1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-object v2

    :pswitch_1
    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lc50;

    invoke-virtual {p0, p2, p1}, Lc50;->d(ILm91;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
