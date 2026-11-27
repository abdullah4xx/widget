.class public abstract Lc34;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc34;->a:Lew1;

    return-void
.end method

.method public static final a(ILwt;)Lb34;
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    if-gtz p0, :cond_1

    sget-object v1, Lwt;->n:Lwt;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-static {p0, p1}, Lay1;->k(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    new-instance v0, Lb34;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lb34;-><init>(IILwt;)V

    return-object v0

    :cond_3
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method
