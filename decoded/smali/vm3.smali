.class public final Lvm3;
.super Lym1;


# static fields
.field public static final t:Lvm3;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvm3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lvm3;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lvm3;->t:Lvm3;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsm1;-><init>(I)V

    iput-object p2, p0, Lvm3;->r:[Ljava/lang/Object;

    iput p1, p0, Lvm3;->s:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lvm3;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lvm3;->s:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvm3;->r:[Ljava/lang/Object;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lvm3;->s:I

    return p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvm3;->s:I

    invoke-static {p1, v0}, Liu1;->f(II)V

    iget-object p0, p0, Lvm3;->r:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lvm3;->s:I

    return p0
.end method
