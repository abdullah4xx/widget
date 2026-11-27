.class public final synthetic Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lr40;


# direct methods
.method public synthetic constructor <init>(Lr40;I)V
    .locals 0

    iput p2, p0, Lq40;->n:I

    iput-object p1, p0, Lq40;->o:Lr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq40;->n:I

    iget-object p0, p0, Lq40;->o:Lr40;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgy2;

    new-instance v1, Lg0;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lgy2;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lml0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lr40;->getNavigationEventDispatcher()Lpo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpo2;->b(Lto2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
