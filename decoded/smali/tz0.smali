.class public abstract Ltz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lsz0;

.field public static final RESOURCES:Ltz0;

.field public static final SYSTEM:Ltz0;

.field public static final SYSTEM_TEMPORARY_DIRECTORY:Ld83;


# direct methods
.method public static synthetic -write$default(Ltz0;Ld83;ZLd81;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p5, :cond_2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ltz0;->sink(Ld83;Z)Lv44;

    move-result-object p0

    invoke-static {p0}, Lcp4;->l(Lv44;)Lak3;

    move-result-object p0

    :try_start_0
    invoke-interface {p3, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    throw p1

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: write"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz0;->Companion:Lsz0;

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Ldq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Ltz0;->SYSTEM:Ltz0;

    sget-object v0, Ld83;->o:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lao2;->d(Ljava/lang/String;)Ld83;

    move-result-object v0

    sput-object v0, Ltz0;->SYSTEM_TEMPORARY_DIRECTORY:Ld83;

    new-instance v0, Lhp3;

    const-class v1, Lhp3;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lhp3;-><init>(Ljava/lang/ClassLoader;)V

    sput-object v0, Ltz0;->RESOURCES:Ltz0;

    return-void
.end method

.method public static synthetic appendingSink$default(Ltz0;Ld83;ZILjava/lang/Object;)Lv44;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->appendingSink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: appendingSink"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic createDirectories$default(Ltz0;Ld83;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->createDirectories(Ld83;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: createDirectories"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic createDirectory$default(Ltz0;Ld83;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->createDirectory(Ld83;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: createDirectory"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic delete$default(Ltz0;Ld83;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->delete(Ld83;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: delete"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic deleteRecursively$default(Ltz0;Ld83;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->deleteRecursively(Ld83;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: deleteRecursively"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final get(Ljava/nio/file/FileSystem;)Ltz0;
    .locals 1

    sget-object v0, Ltz0;->Companion:Lsz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcq2;

    invoke-direct {v0, p0}, Lcq2;-><init>(Ljava/nio/file/FileSystem;)V

    return-object v0
.end method

.method public static synthetic listRecursively$default(Ltz0;Ld83;ZILjava/lang/Object;)Lkz3;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->listRecursively(Ld83;Z)Lkz3;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: listRecursively"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic openReadWrite$default(Ltz0;Ld83;ZZILjava/lang/Object;)Lkz0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ltz0;->openReadWrite(Ld83;ZZ)Lkz0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: openReadWrite"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic sink$default(Ltz0;Ld83;ZILjava/lang/Object;)Lv44;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltz0;->sink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: sink"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final -read(Ld83;Ld81;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld83;",
            "Ld81;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltz0;->source(Ld83;)Lu64;

    move-result-object p0

    invoke-static {p0}, Lcp4;->m(Lu64;)Lbk3;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-interface {p2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lbk3;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :goto_0
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_2
    invoke-virtual {p0}, Lbk3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p2, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p2, :cond_0

    return-object p1

    :cond_0
    throw p2
.end method

.method public final -write(Ld83;ZLd81;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld83;",
            "Z",
            "Ld81;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ltz0;->sink(Ld83;Z)Lv44;

    move-result-object p0

    invoke-static {p0}, Lcp4;->l(Lv44;)Lak3;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-interface {p3, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :goto_0
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_2
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p2, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-nez p2, :cond_0

    return-object p1

    :cond_0
    throw p2
.end method

.method public final appendingSink(Ld83;)Lv44;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->appendingSink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public abstract appendingSink(Ld83;Z)Lv44;
.end method

.method public abstract atomicMove(Ld83;Ld83;)V
.end method

.method public abstract canonicalize(Ld83;)Ld83;
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public copy(Ld83;Ld83;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltz0;->source(Ld83;)Lu64;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p2, v0, v1, v2}, Ltz0;->sink$default(Ltz0;Ld83;ZILjava/lang/Object;)Lv44;

    move-result-object p0

    invoke-static {p0}, Lcp4;->l(Lv44;)Lak3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p0, p1}, Lak3;->Q(Lu64;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {p0}, Lak3;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p2, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p2

    move-object p2, v2

    :goto_1
    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p1, :cond_1

    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    goto :goto_3

    :catchall_4
    move-exception p0

    move-object v2, p0

    goto :goto_2

    :cond_0
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_2
    if-eqz p1, :cond_1

    :try_start_7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p0

    invoke-static {v2, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    if-nez v2, :cond_2

    return-void

    :cond_2
    throw v2
.end method

.method public final createDirectories(Ld83;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->createDirectories(Ld83;Z)V

    return-void
.end method

.method public final createDirectories(Ld83;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpi;

    invoke-direct {v0}, Lpi;-><init>()V

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ltz0;->exists(Ld83;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lpi;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld83;->b()Ld83;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lpi;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, " already exists."

    invoke-static {p1, p0}, Lyv0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld83;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0, v1}, Ltz0;->createDirectory$default(Ltz0;Ld83;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final createDirectory(Ld83;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->createDirectory(Ld83;Z)V

    return-void
.end method

.method public abstract createDirectory(Ld83;Z)V
.end method

.method public abstract createSymlink(Ld83;Ld83;)V
.end method

.method public final delete(Ld83;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->delete(Ld83;Z)V

    return-void
.end method

.method public abstract delete(Ld83;Z)V
.end method

.method public final deleteRecursively(Ld83;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->deleteRecursively(Ld83;Z)V

    return-void
.end method

.method public deleteRecursively(Ld83;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0}, Li7;->I(Lr81;)Llz3;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Llz3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llz3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld83;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llz3;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Ltz0;->delete(Ld83;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final exists(Ld83;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltz0;->metadataOrNull(Ld83;)Lpz0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract list(Ld83;)Ljava/util/List;
.end method

.method public abstract listOrNull(Ld83;)Ljava/util/List;
.end method

.method public final listRecursively(Ld83;)Lkz3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld83;",
            ")",
            "Lkz3;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->listRecursively(Ld83;Z)Lkz3;

    move-result-object p0

    return-object p0
.end method

.method public listRecursively(Ld83;Z)Lkz3;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lf;-><init>(Ld83;Ltz0;ZLya0;)V

    new-instance p0, Lb20;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lb20;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final metadata(Ld83;)Lpz0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltz0;->metadataOrNull(Ld83;)Lpz0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "no such file: "

    invoke-static {p1, v0}, Ll20;->f(Ld83;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract metadataOrNull(Ld83;)Lpz0;
.end method

.method public abstract openReadOnly(Ld83;)Lkz0;
.end method

.method public final openReadWrite(Ld83;)Lkz0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ltz0;->openReadWrite(Ld83;ZZ)Lkz0;

    move-result-object p0

    return-object p0
.end method

.method public abstract openReadWrite(Ld83;ZZ)Lkz0;
.end method

.method public final sink(Ld83;)Lv44;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltz0;->sink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public abstract sink(Ld83;Z)Lv44;
.end method

.method public abstract source(Ld83;)Lu64;
.end method
