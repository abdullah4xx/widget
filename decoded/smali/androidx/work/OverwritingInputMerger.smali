.class public final Landroidx/work/OverwritingInputMerger;
.super Ljs1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lte0;
    .locals 4

    new-instance p0, Lse0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lse0;-><init>(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lte0;

    iget-object v3, v3, Lte0;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lse0;->b(Ljava/util/HashMap;)V

    new-instance p1, Lte0;

    iget-object p0, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Lte0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lnt4;->V(Lte0;)[B

    return-object p1
.end method
