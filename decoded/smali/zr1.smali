.class public final Lzr1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lzr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyw1;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lyw1;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lm12;->n:Lm12;

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Lzr1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzr1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzr1;->b()Lqz3;

    move-result-object v0

    invoke-interface {p1, v0}, Lzf0;->w(Lqz3;)Ly50;

    move-result-object p1

    invoke-virtual {p0}, Lzr1;->b()Lqz3;

    move-result-object p0

    invoke-interface {p1, p0}, Ly50;->g(Lqz3;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-interface {p1, v0}, Ly50;->o(Lqz3;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_0
    new-instance p1, Luz3;

    const-string v0, "Unexpected index "

    invoke-static {v0, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lqz3;
    .locals 1

    iget v0, p0, Lzr1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzr1;->b:Ljava/lang/Object;

    check-cast p0, Ld12;

    invoke-interface {p0}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz3;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lzr1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzr1;->b()Lqz3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lu94;->a(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p0}, Lzr1;->b()Lqz3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu94;->p(Lqz3;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
