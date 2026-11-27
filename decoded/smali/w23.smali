.class public final Lw23;
.super Lp0;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final n:[Lxu;

.field public final o:[I


# direct methods
.method public constructor <init>([Lxu;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23;->n:[Lxu;

    iput-object p2, p0, Lw23;->o:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lw23;->n:[Lxu;

    array-length p0, p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lxu;

    invoke-super {p0, p1}, Ld0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw23;->n:[Lxu;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lxu;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lxu;

    invoke-super {p0, p1}, Lp0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lxu;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lxu;

    invoke-super {p0, p1}, Lp0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
