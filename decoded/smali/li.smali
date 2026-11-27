.class public final Lli;
.super Ltm1;

# interfaces
.implements Lzw0;


# static fields
.field public static final q:Ljava/util/Comparator;

.field public static final r:Lli;


# instance fields
.field public p:Lii;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lei;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lei;-><init>(I)V

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lli;->q:Ljava/util/Comparator;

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

    new-instance v1, Lli;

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

    check-cast v1, Lgu1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aput-object v1, v0, v3

    :cond_1
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    new-instance v1, Lli;

    sget-object v2, Lli;->q:Ljava/util/Comparator;

    invoke-direct {v1, v0, v2}, Ltm1;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_1
    sput-object v1, Lli;->r:Lli;

    return-void
.end method


# virtual methods
.method public final d()Lbk;
    .locals 5

    iget-object v0, p0, Lli;->p:Lii;

    if-nez v0, :cond_2

    new-instance v0, Lki;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lki;-><init>(I)V

    :goto_0
    iget-object v2, p0, Ltm1;->n:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v2, v2, v4

    check-cast v3, Lgu1;

    invoke-virtual {v3}, Lgu1;->a()Lfu1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3, v2}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lki;->b()Lii;

    move-result-object v0

    iput-object v0, p0, Lli;->p:Lii;

    :cond_2
    iget-object p0, p0, Lli;->p:Lii;

    return-object p0
.end method
