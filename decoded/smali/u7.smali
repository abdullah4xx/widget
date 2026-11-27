.class public final Lu7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ltn0;


# instance fields
.field public final a:Lvn0;

.field public final b:Lbj;

.field public final c:Lt7;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvn0;

    invoke-direct {v0}, Lai2;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvn0;->D:J

    iput-object v0, p0, Lu7;->a:Lvn0;

    new-instance v0, Lbj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    iput-object v0, p0, Lu7;->b:Lbj;

    new-instance v0, Lt7;

    invoke-direct {v0, p0}, Lt7;-><init>(Lu7;)V

    iput-object v0, p0, Lu7;->c:Lt7;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Ltp2;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p2}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lyn4;->n:Lyn4;

    iget-object v1, p0, Lu7;->b:Lbj;

    const/4 v2, 0x0

    iget-object p0, p0, Lu7;->a:Lvn0;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lvn0;->r0()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Lvn0;->q0()V

    return v2

    :pswitch_2
    new-instance p2, Lc0;

    const/16 v3, 0x9

    invoke-direct {p2, v3, p1}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lj75;->D(Lzn4;Ld81;)V

    :goto_0
    invoke-virtual {v1}, Lbj;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, Lvn0;->p0()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lvn0;->s0(Ltp2;)V

    return v2

    :pswitch_5
    new-instance p2, Lgm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lc0;

    invoke-direct {v2, p1, p0, p2}, Lc0;-><init>(Ltp2;Lvn0;Lgm3;)V

    invoke-virtual {v2, p0}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Lj75;->D(Lzn4;Ld81;)V

    :goto_1
    iget-boolean p0, p2, Lgm3;->n:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lui;

    invoke-direct {p1, v1}, Lui;-><init>(Lbj;)V

    :goto_2
    invoke-virtual {p1}, Lui;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lui;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvn0;

    invoke-virtual {p2}, Lvn0;->t0()V

    goto :goto_2

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
