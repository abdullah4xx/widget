.class public final Lhr4;
.super Lsf3;


# static fields
.field public static final c:Lhr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhr4;

    sget-object v1, Lir4;->a:Lir4;

    invoke-direct {v0, v1}, Lsf3;-><init>(Lry1;)V

    sput-object v0, Lhr4;->c:Lhr4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfr4;

    iget-object p0, p1, Lfr4;->n:[J

    array-length p0, p0

    return p0
.end method

.method public final i(Ly50;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lgr4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsf3;->b:Lrf3;

    invoke-interface {p1, p0, p2}, Ly50;->b(Lrf3;I)Lzf0;

    move-result-object p0

    invoke-interface {p0}, Lzf0;->a()J

    move-result-wide p0

    invoke-static {p3}, Lqf3;->c(Lqf3;)V

    iget-object p2, p3, Lgr4;->a:[J

    iget v0, p3, Lgr4;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lgr4;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfr4;

    iget-object p0, p1, Lfr4;->n:[J

    new-instance p1, Lgr4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgr4;->a:[J

    array-length p0, p0

    iput p0, p1, Lgr4;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lgr4;->b(I)V

    return-object p1
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Lfr4;

    invoke-direct {v0, p0}, Lfr4;-><init>([J)V

    return-object v0
.end method

.method public final n(Lu94;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lfr4;

    iget-object p2, p2, Lfr4;->n:[J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lsf3;->b:Lrf3;

    invoke-virtual {p1, v1, v0}, Lu94;->i(Lrf3;I)Lu94;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-virtual {v1, v2, v3}, Lu94;->k(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
