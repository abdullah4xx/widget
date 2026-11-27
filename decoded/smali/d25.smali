.class public final synthetic Ld25;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lb81;

.field public final synthetic p:Lbn2;


# direct methods
.method public synthetic constructor <init>(Lb81;Lbn2;I)V
    .locals 0

    iput p3, p0, Ld25;->n:I

    iput-object p1, p0, Ld25;->o:Lb81;

    iput-object p2, p0, Ld25;->p:Lbn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld25;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Ld25;->p:Lbn2;

    iget-object p0, p0, Ld25;->o:Lb81;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lbn2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lbn2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
