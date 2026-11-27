.class public final synthetic Ll22;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ll22;->n:I

    iput-object p1, p0, Ll22;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll22;->p:Ljava/io/Serializable;

    iput-object p3, p0, Ll22;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 8

    iget p1, p0, Ll22;->n:I

    const/4 v0, 0x2

    iget-object v1, p0, Ll22;->q:Ljava/lang/Object;

    iget-object v2, p0, Ll22;->p:Ljava/io/Serializable;

    iget-object p0, p0, Ll22;->o:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lif2;

    check-cast v2, Lc22;

    check-cast v1, Lag2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lif2;->a:Ljava/lang/Runnable;

    iget-object v4, p0, Lif2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v5, Lb22;->Companion:Lz12;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq v5, v0, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    sget-object v5, Lb22;->ON_RESUME:Lb22;

    goto :goto_0

    :cond_1
    sget-object v5, Lb22;->ON_START:Lb22;

    goto :goto_0

    :cond_2
    sget-object v5, Lb22;->ON_CREATE:Lb22;

    :goto_0
    if-ne p2, v5, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    sget-object v5, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, v5, :cond_4

    invoke-virtual {p0, v1}, Lif2;->b(Lag2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_7

    if-eq p0, v7, :cond_6

    if-eq p0, v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lb22;->ON_PAUSE:Lb22;

    goto :goto_1

    :cond_6
    sget-object v3, Lb22;->ON_STOP:Lb22;

    goto :goto_1

    :cond_7
    move-object v3, v5

    :goto_1
    if-ne p2, v3, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_2
    return-void

    :pswitch_0
    check-cast p0, La32;

    check-cast v2, Lkm3;

    check-cast v1, Ld81;

    sget-object p1, Ln22;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_b

    if-eq p1, v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Lhn;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lhn;->a()V

    :cond_a
    iput-object v3, v2, Lkm3;->n:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lkm3;->n:Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
