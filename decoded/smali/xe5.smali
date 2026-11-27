.class public final Lxe5;
.super Lqe5;


# instance fields
.field public final transient q:Lze5;

.field public final transient r:Lye5;


# direct methods
.method public constructor <init>(Lze5;Lye5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lxe5;->q:Lze5;

    iput-object p2, p0, Lxe5;->r:Lye5;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lxe5;->r:Lye5;

    invoke-virtual {p0, p1}, Lje5;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lxe5;->q:Lze5;

    invoke-virtual {p0, p1}, Lze5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lje5;
    .locals 0

    iget-object p0, p0, Lxe5;->r:Lye5;

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lxe5;->r:Lye5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje5;->l(I)Lud5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lxe5;->q:Lze5;

    iget p0, p0, Lze5;->s:I

    return p0
.end method
