.class public Lqe3;
.super Ljava/lang/Object;

# interfaces
.implements Lpe3;


# instance fields
.field public final n:[Ljava/lang/Object;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lqe3;->n:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lqe3;->n:[Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Laj;)V
    .locals 3

    iget v0, p0, Lqe3;->o:I

    iget-object v1, p0, Lqe3;->n:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqe3;->o:I

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lqe3;->o:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lqe3;->n:[Ljava/lang/Object;

    if-ge v2, v0, :cond_1

    aget-object v3, v3, v2

    if-eq v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Already in the pool!"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return v1

    :cond_1
    iget v0, p0, Lqe3;->o:I

    array-length v2, v3

    if-ge v0, v2, :cond_2

    aput-object p1, v3, v0

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lqe3;->o:I

    return p1

    :cond_2
    return v1
.end method

.method public c()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqe3;->o:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lqe3;->n:[Ljava/lang/Object;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, v2, v0

    iget v0, p0, Lqe3;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqe3;->o:I

    return-object v3

    :cond_0
    return-object v1
.end method
