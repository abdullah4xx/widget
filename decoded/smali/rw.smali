.class public final Lrw;
.super Ljava/lang/Object;

# interfaces
.implements Lsb0;
.implements Ltb0;


# static fields
.field public static final o:Lk6;

.field public static final p:Lrw;

.field public static final q:Lrw;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lrw;->o:Lk6;

    new-instance v0, Lrw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrw;-><init>(I)V

    sput-object v0, Lrw;->p:Lrw;

    new-instance v0, Lrw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrw;-><init>(I)V

    sput-object v0, Lrw;->q:Lrw;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrw;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 1

    iget v0, p0, Lrw;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 1

    iget v0, p0, Lrw;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrw;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 1

    iget v0, p0, Lrw;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Ltb0;
    .locals 1

    iget v0, p0, Lrw;->n:I

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Lrw;->p:Lrw;

    return-object p0

    :pswitch_1
    sget-object p0, Lrw;->o:Lk6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
