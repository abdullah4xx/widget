.class public final Ldn0;
.super Lsf3;


# static fields
.field public static final c:Ldn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldn0;

    sget-object v1, Lln0;->a:Lln0;

    invoke-direct {v0, v1}, Lsf3;-><init>(Lry1;)V

    sput-object v0, Ldn0;->c:Ldn0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final i(Ly50;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lbn0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf3;->b:Lrf3;

    invoke-interface {p1, p0, p2}, Ly50;->h(Lrf3;I)D

    move-result-wide p0

    invoke-static {p3}, Lqf3;->c(Lqf3;)V

    iget-object p2, p3, Lbn0;->a:[D

    iget v0, p3, Lbn0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lbn0;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->a:[D

    array-length p1, p1

    iput p1, p0, Lbn0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lbn0;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final n(Lu94;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    iget-object v3, p0, Lsf3;->b:Lrf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lu94;->f(Lqz3;I)V

    invoke-virtual {p1, v1, v2}, Lu94;->e(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
