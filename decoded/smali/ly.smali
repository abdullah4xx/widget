.class public final Lly;
.super Lsf3;


# static fields
.field public static final c:Lly;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lly;

    sget-object v1, Loy;->a:Loy;

    invoke-direct {v0, v1}, Lsf3;-><init>(Lry1;)V

    sput-object v0, Lly;->c:Lly;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final i(Ly50;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ljy;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf3;->b:Lrf3;

    invoke-interface {p1, p0, p2}, Ly50;->i(Lrf3;I)C

    move-result p0

    invoke-static {p3}, Lqf3;->c(Lqf3;)V

    iget-object p1, p3, Ljy;->a:[C

    iget p2, p3, Ljy;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ljy;->b:I

    aput-char p0, p1, p2

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy;->a:[C

    array-length p1, p1

    iput p1, p0, Ljy;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljy;->b(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final n(Lu94;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-char v1, p2, v0

    iget-object v2, p0, Lsf3;->b:Lrf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lu94;->f(Lqz3;I)V

    invoke-virtual {p1, v1}, Lu94;->d(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
