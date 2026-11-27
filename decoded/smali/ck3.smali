.class public final synthetic Lck3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkm3;


# direct methods
.method public synthetic constructor <init>(ILkm3;)V
    .locals 0

    iput p1, p0, Lck3;->n:I

    iput-object p2, p0, Lck3;->o:Lkm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lck3;->n:I

    iget-object p0, p0, Lck3;->o:Lkm3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lokhttp3/internal/ws/RealWebSocket;->c(Lkm3;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
