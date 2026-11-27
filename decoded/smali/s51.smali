.class public abstract Ls51;
.super Ltz0;


# instance fields
.field private final delegate:Ltz0;


# direct methods
.method public constructor <init>(Ltz0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls51;->delegate:Ltz0;

    return-void
.end method


# virtual methods
.method public appendingSink(Ld83;Z)Lv44;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appendingSink"

    const-string v1, "file"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->appendingSink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public atomicMove(Ld83;Ld83;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    const-string v1, "atomicMove"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p0, p2, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p2

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->atomicMove(Ld83;Ld83;)V

    return-void
.end method

.method public canonicalize(Ld83;)Ld83;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "path"

    const-string v1, "canonicalize"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object v0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p1}, Ltz0;->canonicalize(Ld83;)Ld83;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ls51;->onPathResult(Ld83;Ljava/lang/String;)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0}, Ltz0;->close()V

    return-void
.end method

.method public createDirectory(Ld83;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createDirectory"

    const-string v1, "dir"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->createDirectory(Ld83;Z)V

    return-void
.end method

.method public createSymlink(Ld83;Ld83;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    const-string v1, "createSymlink"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p0, p2, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p2

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->createSymlink(Ld83;Ld83;)V

    return-void
.end method

.method public final delegate()Ltz0;
    .locals 0

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    return-object p0
.end method

.method public delete(Ld83;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    const-string v1, "path"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->delete(Ld83;Z)V

    return-void
.end method

.method public list(Ld83;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld83;",
            ")",
            "Ljava/util/List<",
            "Ld83;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dir"

    const-string v1, "list"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object v0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p1}, Ltz0;->list(Ld83;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld83;

    invoke-virtual {p0, v2, v1}, Ls51;->onPathResult(Ld83;Ljava/lang/String;)Ld83;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lz10;->X(Ljava/util/List;)V

    return-object v0
.end method

.method public listOrNull(Ld83;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld83;",
            ")",
            "Ljava/util/List<",
            "Ld83;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dir"

    const-string v1, "listOrNull"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object v0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p1}, Ltz0;->listOrNull(Ld83;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld83;

    invoke-virtual {p0, v2, v1}, Ls51;->onPathResult(Ld83;Ljava/lang/String;)Ld83;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lz10;->X(Ljava/util/List;)V

    return-object v0
.end method

.method public listRecursively(Ld83;Z)Lkz3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld83;",
            "Z)",
            "Lkz3;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listRecursively"

    const-string v1, "dir"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object v0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p1, p2}, Ltz0;->listRecursively(Ld83;Z)Lkz3;

    move-result-object p1

    new-instance p2, Lc0;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lc01;

    invoke-direct {p0, p1, p2}, Lc01;-><init>(Lkz3;Ld81;)V

    return-object p0
.end method

.method public metadataOrNull(Ld83;)Lpz0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "path"

    const-string v1, "metadataOrNull"

    invoke-virtual {p0, p1, v1, v0}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object v0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p1}, Ltz0;->metadataOrNull(Ld83;)Lpz0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, Lpz0;->c:Ld83;

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0, v0, v1}, Ls51;->onPathResult(Ld83;Ljava/lang/String;)Ld83;

    move-result-object v5

    iget-boolean v3, p1, Lpz0;->a:Z

    iget-boolean v4, p1, Lpz0;->b:Z

    iget-object v6, p1, Lpz0;->d:Ljava/lang/Long;

    iget-object v7, p1, Lpz0;->e:Ljava/lang/Long;

    iget-object v8, p1, Lpz0;->f:Ljava/lang/Long;

    iget-object v9, p1, Lpz0;->g:Ljava/lang/Long;

    iget-object v10, p1, Lpz0;->h:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpz0;

    invoke-direct/range {v2 .. v10}, Lpz0;-><init>(ZZLd83;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v2
.end method

.method public onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public onPathResult(Ld83;Ljava/lang/String;)Ld83;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public openReadOnly(Ld83;)Lkz0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openReadOnly"

    const-string v1, "file"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1}, Ltz0;->openReadOnly(Ld83;)Lkz0;

    move-result-object p0

    return-object p0
.end method

.method public openReadWrite(Ld83;ZZ)Lkz0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v0, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->HuimpQlB:Ljava/lang/String;

    const-string v1, "file"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2, p3}, Ltz0;->openReadWrite(Ld83;ZZ)Lkz0;

    move-result-object p0

    return-object p0
.end method

.method public sink(Ld83;Z)Lv44;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sink"

    const-string v1, "file"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1, p2}, Ltz0;->sink(Ld83;Z)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public source(Ld83;)Lu64;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    const-string v1, "file"

    invoke-virtual {p0, p1, v0, v1}, Ls51;->onPathParameter(Ld83;Ljava/lang/String;Ljava/lang/String;)Ld83;

    move-result-object p1

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {p0, p1}, Ltz0;->source(Ld83;)Lu64;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v1

    invoke-virtual {v1}, Lyz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls51;->delegate:Ltz0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
