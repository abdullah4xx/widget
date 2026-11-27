.class public final synthetic Lej2;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lux;


# direct methods
.method public synthetic constructor <init>(Lux;I)V
    .locals 0

    iput p2, p0, Lej2;->n:I

    iput-object p1, p0, Lej2;->o:Lux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lej2;->n:I

    iget-object p0, p0, Lej2;->o:Lux;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lux;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lem4;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lux;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfy;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lfj2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
