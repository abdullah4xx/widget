.class public abstract Loq5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final n:Lqq5;

.field public o:Lqq5;


# direct methods
.method public constructor <init>(Lqq5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq5;->n:Lqq5;

    invoke-virtual {p1}, Lqq5;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqq5;

    iput-object p1, p0, Loq5;->o:Lqq5;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {v0, v1, v2}, Lzg2;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lt v1, p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lqq5;)Loq5;
    .locals 4

    iget-object v0, p0, Loq5;->n:Lqq5;

    invoke-virtual {v0, p1}, Lqq5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Loq5;->o:Lqq5;

    invoke-virtual {v1}, Lqq5;->m()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq5;

    iget-object v1, p0, Loq5;->o:Lqq5;

    sget-object v2, Lxs5;->c:Lxs5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lct5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Loq5;->o:Lqq5;

    :cond_1
    iget-object v0, p0, Loq5;->o:Lqq5;

    sget-object v1, Lxs5;->c:Lxs5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lct5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lqq5;
    .locals 2

    iget-object v0, p0, Loq5;->o:Lqq5;

    invoke-virtual {v0}, Lqq5;->m()Z

    move-result v0

    iget-object v1, p0, Loq5;->o:Lqq5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lqq5;->k()V

    iget-object v1, p0, Loq5;->o:Lqq5;

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    sget-object p0, Lxs5;->c:Lxs5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object p0

    invoke-interface {p0, v1}, Lct5;->b(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lqq5;->d(I)Ljava/lang/Object;

    :goto_1
    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    new-instance p0, Lw30;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->BweUJZIq:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loq5;->n:Lqq5;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    iget-object v1, p0, Loq5;->o:Lqq5;

    invoke-virtual {v1}, Lqq5;->m()Z

    move-result v1

    iget-object v2, p0, Loq5;->o:Lqq5;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqq5;->k()V

    iget-object v2, p0, Loq5;->o:Lqq5;

    :goto_0
    iput-object v2, v0, Loq5;->o:Lqq5;

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Loq5;->o:Lqq5;

    invoke-virtual {v0}, Lqq5;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loq5;->n:Lqq5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq5;

    iget-object v1, p0, Loq5;->o:Lqq5;

    sget-object v2, Lxs5;->c:Lxs5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lct5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Loq5;->o:Lqq5;

    :cond_0
    return-void
.end method

.method public final e([BILaq5;)V
    .locals 8

    iget-object v0, p0, Loq5;->o:Lqq5;

    invoke-virtual {v0}, Lqq5;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loq5;->n:Lqq5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lqq5;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq5;

    iget-object v1, p0, Loq5;->o:Lqq5;

    sget-object v2, Lxs5;->c:Lxs5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lct5;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Loq5;->o:Lqq5;

    :cond_0
    :try_start_0
    sget-object v0, Lxs5;->c:Lxs5;

    iget-object v1, p0, Loq5;->o:Lqq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxs5;->a(Ljava/lang/Class;)Lct5;

    move-result-object v2

    iget-object v3, p0, Loq5;->o:Lqq5;

    new-instance v7, Lsi5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lct5;->i(Ljava/lang/Object;[BIILsi5;)V
    :try_end_0
    .catch Lfr5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Ltb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    invoke-static {}, Lfr5;->d()Lfr5;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method
