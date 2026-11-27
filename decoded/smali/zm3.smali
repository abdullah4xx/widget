.class public final Lzm3;
.super Lym1;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I

.field public final transient t:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsm1;-><init>(I)V

    iput-object p1, p0, Lzm3;->r:[Ljava/lang/Object;

    iput p2, p0, Lzm3;->s:I

    iput p3, p0, Lzm3;->t:I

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

    iget v0, p0, Lzm3;->t:I

    invoke-static {p1, v0}, Liu1;->f(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lzm3;->s:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lzm3;->r:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lzm3;->t:I

    return p0
.end method
