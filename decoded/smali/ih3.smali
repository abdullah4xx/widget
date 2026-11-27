.class public final Lih3;
.super Lwz3;


# static fields
.field public static final q:Ljava/lang/ThreadLocal;


# instance fields
.field public final o:Lr10;

.field public final p:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lih3;->q:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr10;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr10;

    if-nez v1, :cond_0

    new-instance v1, Lr10;

    invoke-direct {v1, p1}, Lr10;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, v1, Lr10;->d:Ljava/io/OutputStream;

    const/4 p1, 0x0

    iput p1, v1, Lr10;->c:I

    :goto_0
    iput-object v1, p0, Lih3;->o:Lr10;

    sget-object p1, Lih3;->q:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lih3;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0(Ljm;I)V
    .locals 5

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lr10;->d(I)V

    iget-object v0, p0, Lr10;->a:[B

    iget v1, p0, Lr10;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lr10;->c:I

    and-int/lit16 v3, p2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lr10;->c:I

    shr-int/lit8 v4, p2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lr10;->c:I

    shr-int/lit8 v4, p2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/2addr v1, p1

    iput v1, p0, Lr10;->c:I

    shr-int/lit8 p0, p2, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    return-void
.end method

.method public final B0(Ljm;J)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p2, p3}, Lr10;->g(J)V

    return-void
.end method

.method public final C0(Ljm;J)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p2, p3}, Lr10;->i(J)V

    return-void
.end method

.method public final D0(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p2

    invoke-virtual {p0, p2, p1}, Lr10;->f([BI)V

    return-void
.end method

.method public final E0(Ljm;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lei;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lei;-><init>(I)V

    iget-object v1, p0, Lih3;->p:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lih3;->d0(Ljm;[B)V

    return-void
.end method

.method public final F0(Ljm;Ljava/lang/String;Lec2;)V
    .locals 2

    iget-object v0, p0, Lih3;->p:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    iget-object p3, p3, Lec2;->j:Lf80;

    invoke-virtual {p3}, Lf80;->a()[B

    move-result-object v1

    const/16 p3, 0x10

    invoke-static {p2, p3, v1}, Lu33;->a(Ljava/lang/CharSequence;I[B)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lih3;->d0(Ljm;[B)V

    return-void
.end method

.method public final G(Ljm;[Lcc2;)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {p0, p1, v2}, Lwz3;->a(Ljm;Lcc2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G0(Ljm;I)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p2}, Lr10;->h(I)V

    return-void
.end method

.method public final H0(Ljm;)V
    .locals 0

    return-void
.end method

.method public final I(Ljm;Ljava/util/List;Lc94;Lec2;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4}, Lec2;->e()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lih3;->G0(Ljm;I)V

    invoke-interface {p3, p0, v1, p4}, Lc94;->g(Lwz3;Ljava/lang/Object;Lec2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I0(Ljm;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lih3;->G0(Ljm;I)V

    return-void
.end method

.method public final J0(Ljm;Ljava/lang/String;ILec2;)V
    .locals 3

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p3}, Lr10;->h(I)V

    sget-object p1, Lf94;->a:Lrq0;

    iget-boolean p1, p4, Lec2;->b:Z

    if-eqz p1, :cond_0

    sget-boolean p1, Ljs4;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, p3, :cond_0

    sget-wide p3, Ljs4;->b:J

    invoke-static {p3, p4, p2}, Lhs4;->b(JLjava/lang/String;)B

    move-result p1

    if-nez p1, :cond_0

    sget-wide p3, Ljs4;->a:J

    invoke-static {p3, p4, p2}, Lhs4;->d(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p2, p1

    invoke-virtual {p0, p1, p2}, Lr10;->f([BI)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    const/16 p4, 0x80

    if-ge p3, p1, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, p4, :cond_1

    int-to-byte p4, v0

    invoke-virtual {p0, p4}, Lr10;->e(B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    if-ne p3, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-ge p3, p1, :cond_7

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, p4, :cond_3

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    goto :goto_2

    :cond_3
    const/16 v1, 0x800

    if-ge v0, v1, :cond_4

    ushr-int/lit8 v1, v0, 0x6

    or-int/lit16 v1, v1, 0x3c0

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lr10;->e(B)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, p4

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v1

    const/16 v2, 0x3f

    if-nez v1, :cond_5

    ushr-int/lit8 v1, v0, 0xc

    or-int/lit16 v1, v1, 0x1e0

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lr10;->e(B)V

    ushr-int/lit8 v1, v0, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, p4

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lr10;->e(B)V

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, p4

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    goto :goto_2

    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    if-eq v1, v0, :cond_6

    ushr-int/lit8 v0, v1, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    ushr-int/lit8 v0, v1, 0xc

    and-int/2addr v0, v2

    or-int/2addr v0, p4

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    ushr-int/lit8 v0, v1, 0x6

    and-int/2addr v0, v2

    or-int/2addr v0, p4

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v0, p4

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lr10;->e(B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2}, Lr10;->e(B)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method public final K0(Ljm;[B)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lih3;->d0(Ljm;[B)V

    return-void
.end method

.method public final L0(Ljm;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lei;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lei;-><init>(I)V

    iget-object v1, p0, Lih3;->p:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lih3;->d0(Ljm;[B)V

    return-void
.end method

.method public final M0(Ljm;Ljava/lang/String;Lec2;)V
    .locals 2

    iget-object v0, p0, Lih3;->p:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    iget-object p3, p3, Lec2;->i:Lf80;

    invoke-virtual {p3}, Lf80;->a()[B

    move-result-object v1

    const/16 p3, 0x20

    invoke-static {p2, p3, v1}, Lu33;->a(Ljava/lang/CharSequence;I[B)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lih3;->d0(Ljm;[B)V

    return-void
.end method

.method public final N0(Ljm;I)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p2}, Lr10;->h(I)V

    return-void
.end method

.method public final W(Ljm;Z)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lr10;->e(B)V

    return-void
.end method

.method public final close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lih3;->o:Lr10;

    iget v1, v0, Lr10;->c:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lr10;->c()V

    :cond_0
    iget-object p0, p0, Lih3;->p:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d0(Ljm;[B)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-virtual {p0, p2, p1}, Lr10;->f([BI)V

    return-void
.end method

.method public final f0(Ljm;D)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lr10;->g(J)V

    return-void
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final m(Ljm;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc2;

    invoke-virtual {p0, p1, v0}, Lwz3;->a(Ljm;Lcc2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 0

    return-void
.end method

.method public final w0()V
    .locals 0

    return-void
.end method

.method public final z0(Ljm;Lim;)V
    .locals 0

    iget p1, p1, Ljm;->b:I

    iget-object p0, p0, Lih3;->o:Lr10;

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    iget p1, p2, Lim;->a:I

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lr10;->h(I)V

    return-void

    :cond_0
    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lr10;->i(J)V

    return-void
.end method
