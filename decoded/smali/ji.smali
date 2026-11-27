.class public final synthetic Lji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lji;->a:I

    iput-object p2, p0, Lji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lji;->a:I

    iget-object p0, p0, Lji;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lokhttp3/Request$Builder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lrx2;

    invoke-direct {v0, p0, p1}, Lrx2;-><init>(Lokhttp3/Request$Builder;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p0, Lo72;

    check-cast p1, Lfu1;

    invoke-interface {p0, p1, p2}, Lo72;->f(Lfu1;Ljava/lang/Object;)Lo72;

    return-void

    :pswitch_1
    check-cast p0, Ljx0;

    check-cast p1, Lfu1;

    invoke-virtual {p0, p1, p2}, Ljx0;->l(Lfu1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p0, Lmi;

    check-cast p1, Lgu1;

    iget-object p0, p0, Lmi;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lki;

    check-cast p1, Lfu1;

    invoke-virtual {p0, p1, p2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
