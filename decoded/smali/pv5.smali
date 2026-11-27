.class public final Lpv5;
.super Ljava/lang/Object;

# interfaces
.implements Ltm5;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lxo0;

.field public final synthetic q:Lbv5;


# direct methods
.method public synthetic constructor <init>(Lbv5;Ljava/lang/String;Lxo0;I)V
    .locals 0

    iput p4, p0, Lpv5;->n:I

    iput-object p2, p0, Lpv5;->o:Ljava/lang/String;

    iput-object p3, p0, Lpv5;->p:Lxo0;

    iput-object p1, p0, Lpv5;->q:Lbv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    iget p1, p0, Lpv5;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, Lpv5;->o:Ljava/lang/String;

    iget-object v5, p0, Lpv5;->p:Lxo0;

    iget-object v0, p0, Lpv5;->q:Lbv5;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lbv5;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLxo0;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lpv5;->o:Ljava/lang/String;

    iget-object p5, p0, Lpv5;->p:Lxo0;

    iget-object p0, p0, Lpv5;->q:Lbv5;

    invoke-virtual/range {p0 .. p5}, Lbv5;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLxo0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
