.class public final Laf5;
.super Lqe5;


# static fields
.field public static final v:[Ljava/lang/Object;

.field public static final w:Laf5;


# instance fields
.field public final transient q:[Ljava/lang/Object;

.field public final transient r:I

.field public final transient s:[Ljava/lang/Object;

.field public final transient t:I

.field public final transient u:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Laf5;->v:[Ljava/lang/Object;

    new-instance v1, Laf5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Laf5;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Laf5;->w:Laf5;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Laf5;->q:[Ljava/lang/Object;

    iput p1, p0, Laf5;->r:I

    iput-object p5, p0, Laf5;->s:[Ljava/lang/Object;

    iput p2, p0, Laf5;->t:I

    iput p3, p0, Laf5;->u:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Laf5;->q:[Ljava/lang/Object;

    iget p0, p0, Laf5;->u:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Laf5;->u:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Laf5;->s:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Liu1;->C(I)I

    move-result v2

    :goto_0
    iget v3, p0, Laf5;->t:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laf5;->q:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Laf5;->r:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lqe5;->e()Lje5;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lje5;->l(I)Lud5;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lje5;
    .locals 1

    iget-object v0, p0, Laf5;->q:[Ljava/lang/Object;

    iget p0, p0, Laf5;->u:I

    invoke-static {p0, v0}, Lje5;->j(I[Ljava/lang/Object;)Lue5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Laf5;->u:I

    return p0
.end method
