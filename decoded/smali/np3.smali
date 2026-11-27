.class public final Lnp3;
.super Ljava/lang/Object;

# interfaces
.implements Lb94;


# static fields
.field public static final n:Lnp3;

.field public static final o:Lrq0;

.field public static final p:Lrq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnp3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnp3;->n:Lnp3;

    sget-object v0, Lec2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lnp3;->o:Lrq0;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lnp3;->p:Lrq0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Lec2;)I
    .locals 5

    check-cast p1, Llm;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1}, Lqp3;->d(Llm;)Lqp3;

    move-result-object p0

    invoke-virtual {p3, p0}, Lec2;->a(Ljava/lang/Object;)V

    sget-object v0, Llp3;->a:Ljm;

    invoke-static {v0, p0}, Lfc2;->d(Ljm;Lcc2;)I

    move-result p0

    sget-object v0, Llp3;->b:Ljm;

    sget-object v1, Lvj3;->A:Lvj3;

    sget-object v2, Lf94;->a:Lrq0;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcg1;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lcg1;-><init>(I)V

    sget-object v4, Lnp3;->p:Lrq0;

    invoke-virtual {p3, v4, v2}, Lec2;->d(Lrq0;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le94;

    iput v3, v2, Le94;->a:I

    iget v0, v0, Ljm;->c:I

    iput v0, v2, Le94;->b:I

    iput-object v1, v2, Le94;->c:Lb94;

    iput-object p3, v2, Le94;->d:Lec2;

    invoke-interface {p2, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget v3, v2, Le94;->a:I

    :goto_0
    add-int/2addr v3, p0

    sget-object p0, Llp3;->c:Ljm;

    iget-object p1, p1, Llm;->a:Ljava/lang/String;

    invoke-static {p0, p1, p3}, Lf94;->d(Ljm;Ljava/lang/String;Lec2;)I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final i(Lwz3;Ljava/lang/Object;Ljava/lang/Object;Lec2;)V
    .locals 6

    check-cast p2, Llm;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    const-class p0, Lqp3;

    invoke-virtual {p4, p0}, Lec2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp3;

    sget-object p3, Llp3;->a:Ljm;

    invoke-virtual {p1, p3, p0}, Lwz3;->a(Ljm;Lcc2;)V

    sget-object v1, Llp3;->b:Ljm;

    sget-object v3, Lvj3;->A:Lvj3;

    sget-object v5, Lnp3;->o:Lrq0;

    move-object v0, p1

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lwz3;->N(Ljm;Ljava/util/Map;Lb94;Lec2;Lrq0;)V

    sget-object p0, Llp3;->c:Ljm;

    iget-object p1, p2, Llm;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v4}, Lwz3;->T(Ljm;Ljava/lang/String;Lec2;)V

    return-void
.end method
