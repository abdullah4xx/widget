.class public final synthetic Ln55;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lp55;

.field public final synthetic p:Lht3;


# direct methods
.method public synthetic constructor <init>(Lp55;Lht3;I)V
    .locals 0

    iput p3, p0, Ln55;->n:I

    iput-object p1, p0, Ln55;->o:Lp55;

    iput-object p2, p0, Ln55;->p:Lht3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln55;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Ln55;->p:Lht3;

    iget-object p0, p0, Ln55;->o:Lp55;

    check-cast p1, Lyi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lp55;->b(Lht3;Lyi;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lp55;->a(Lht3;Lyi;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
