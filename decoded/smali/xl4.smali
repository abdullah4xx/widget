.class public final Lxl4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvj3;

.field public final c:Lsj3;

.field public final d:Llm;

.field public final e:Ljava/util/function/Supplier;

.field public final f:Lcu3;

.field public final g:La74;

.field public volatile h:Ls30;


# direct methods
.method public constructor <init>(Lvj3;Lsj3;Llm;Ljava/util/function/Supplier;Lcu3;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxl4;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lxl4;->h:Ls30;

    iput-object p1, p0, Lxl4;->b:Lvj3;

    iput-object p2, p0, Lxl4;->c:Lsj3;

    iput-object p3, p0, Lxl4;->d:Llm;

    iput-object p4, p0, Lxl4;->e:Ljava/util/function/Supplier;

    iput-object p5, p0, Lxl4;->f:Lcu3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La74;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcr2;->n:Lcr2;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La74;

    goto :goto_1

    :cond_2
    new-instance p2, Lak2;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, p3}, Lak2;-><init>(Ljava/util/ArrayList;)V

    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lxl4;->g:La74;

    return-void
.end method
