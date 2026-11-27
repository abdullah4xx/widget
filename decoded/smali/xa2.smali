.class public final Lxa2;
.super Ljp5;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxa2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljp5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final P()Lee3;
    .locals 1

    iget v0, p0, Lxa2;->p:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly44;

    invoke-direct {v0, p0}, Ly44;-><init>(Lxa2;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwa2;

    invoke-direct {v0, p0}, Lwa2;-><init>(Lxa2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
