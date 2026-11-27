.class public final synthetic Lu54;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ld81;

.field public final synthetic p:Ld81;


# direct methods
.method public synthetic constructor <init>(Ld81;Ld81;I)V
    .locals 0

    iput p3, p0, Lu54;->n:I

    iput-object p1, p0, Lu54;->o:Ld81;

    iput-object p2, p0, Lu54;->p:Ld81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu54;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lu54;->p:Ld81;

    iget-object p0, p0, Lu54;->o:Ld81;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
