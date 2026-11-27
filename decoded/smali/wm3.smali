.class public final Lwm3;
.super Lym1;


# instance fields
.field public final synthetic r:Lxm3;


# direct methods
.method public constructor <init>(Lxm3;)V
    .locals 0

    iput-object p1, p0, Lwm3;->r:Lxm3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsm1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwm3;->r:Lxm3;

    iget v0, p0, Lxm3;->u:I

    invoke-static {p1, v0}, Liu1;->f(II)V

    iget-object p0, p0, Lxm3;->t:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lwm3;->r:Lxm3;

    iget p0, p0, Lxm3;->u:I

    return p0
.end method
