.class public final synthetic La50;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, La50;->n:I

    iput-object p3, p0, La50;->o:Ljava/lang/Object;

    iput-object p4, p0, La50;->q:Ljava/lang/Object;

    iput p1, p0, La50;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loh3;Lc50;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La50;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->q:Ljava/lang/Object;

    iput-object p2, p0, La50;->o:Ljava/lang/Object;

    iput p3, p0, La50;->p:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La50;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget v2, p0, La50;->p:I

    iget-object v3, p0, La50;->q:Ljava/lang/Object;

    iget-object p0, p0, La50;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgn4;

    check-cast v3, Ljava/lang/Boolean;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lgn4;->a(Ljava/lang/Boolean;Lm91;I)V

    return-object v1

    :pswitch_0
    check-cast p0, [Loh3;

    check-cast v3, Lr81;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lad5;->b([Loh3;Lr81;Lm91;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Loh3;

    check-cast p0, Lc50;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Lad5;->a(Loh3;Lc50;Lm91;I)V

    return-object v1

    :pswitch_2
    check-cast p0, Lc50;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpm5;->t(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v3, p1, p2}, Lc50;->e(Ljava/lang/Object;Lm91;I)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
