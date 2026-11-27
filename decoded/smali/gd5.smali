.class public final Lgd5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lib5;

.field public final synthetic b:Lf04;


# direct methods
.method public constructor <init>(Lib5;Lf04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd5;->a:Lib5;

    iput-object p2, p0, Lgd5;->b:Lf04;

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lrb5;

    check-cast p2, Lrb5;

    instance-of v0, p1, Ldc5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of p0, p2, Ldc5;

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p2, Ldc5;

    if-eqz v0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    iget-object v0, p0, Lgd5;->a:Lib5;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lrb5;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lrb5;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    const/4 v3, 0x2

    new-array v3, v3, [Lrb5;

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lgd5;->b:Lf04;

    invoke-virtual {v0, p0, p1}, Lib5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object p0

    invoke-interface {p0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lqf5;->M(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method
