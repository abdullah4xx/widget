.class public final Le25;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lqf;


# direct methods
.method public synthetic constructor <init>(Lqf;I)V
    .locals 0

    iput p2, p0, Le25;->n:I

    iput-object p1, p0, Le25;->o:Lqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le25;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Le25;->o:Lqf;

    iget-wide p0, p0, Lqf;->e:J

    new-instance v0, Lc20;

    invoke-direct {v0, p0, p1}, Lc20;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Le25;->o:Lqf;

    iget-wide p0, p0, Lqf;->d:J

    new-instance v0, Lc20;

    invoke-direct {v0, p0, p1}, Lc20;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
