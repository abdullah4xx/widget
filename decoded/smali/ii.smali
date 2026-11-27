.class public final Lii;
.super Ltm1;

# interfaces
.implements Lbk;


# static fields
.field public static final p:Ljava/util/Comparator;

.field public static final q:Lii;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lei;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lei;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lii;->p:Ljava/util/Comparator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lii;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Ltm1;-><init>([Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    array-length v1, v0

    if-ge v3, v1, :cond_2

    aget-object v1, v0, v3

    check-cast v1, Lfu1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aput-object v1, v0, v3

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    new-instance v1, Lii;

    sget-object v2, Lii;->p:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Ltm1;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_1
    sput-object v1, Lii;->q:Lii;

    return-void
.end method


# virtual methods
.method public final e()Lki;
    .locals 2

    new-instance v0, Lki;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Ltm1;->n:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lki;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
