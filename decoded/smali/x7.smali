.class public final Lx7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lx7;->a:I

    iput-object p2, p0, Lx7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lud3;Lya0;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lx7;->a:I

    sget-object v1, Lyr4;->a:Lyr4;

    sget-object v2, Lec0;->n:Lec0;

    iget-object p0, p0, Lx7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbn2;

    new-instance v6, Lz15;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, Lz15;-><init>(Lbn2;I)V

    sget-object v5, Lkf4;->a:Lqo0;

    new-instance v3, Lh50;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v3, p2}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v4, p1

    new-instance p1, Lw7;

    check-cast p0, Ly7;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lw7;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v4, p1, p2}, Lad5;->h(Lud3;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
