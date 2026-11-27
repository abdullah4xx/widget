.class public final Lrl0;
.super Ljava/lang/Object;

# interfaces
.implements Lui2;


# static fields
.field public static final o:Lrl0;


# instance fields
.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrl0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrl0;-><init>(I)V

    sput-object v0, Lrl0;->o:Lrl0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrl0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 1

    iget v0, p0, Lrl0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 1

    iget v0, p0, Lrl0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrl0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 1

    iget v0, p0, Lrl0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0()F
    .locals 0

    iget p0, p0, Lrl0;->n:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
