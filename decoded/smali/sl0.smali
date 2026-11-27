.class public final Lsl0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lav;)V
    .locals 13

    iget-object v2, p2, Lav;->b:Ljava/lang/String;

    iget-wide v3, p2, Lav;->c:J

    iget-wide v5, p2, Lav;->d:J

    iget-wide v7, p2, Lav;->e:J

    iget-wide v9, p2, Lav;->f:J

    iget-object v0, p2, Lav;->h:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p1

    move-object v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lav;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v11, Lce1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v11, v12, v1}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v11}, Lsl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl0;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lsl0;->c:Ljava/lang/String;

    iput-wide p3, p0, Lsl0;->d:J

    iput-wide p5, p0, Lsl0;->e:J

    iput-wide p7, p0, Lsl0;->f:J

    iput-wide p9, p0, Lsl0;->g:J

    iput-object p11, p0, Lsl0;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lwu;)Lsl0;
    .locals 16

    invoke-static/range {p0 .. p0}, Ltl0;->i(Lwu;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_3

    invoke-static/range {p0 .. p0}, Ltl0;->k(Lwu;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ltl0;->k(Lwu;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Ltl0;->j(Lwu;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Ltl0;->j(Lwu;)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Ltl0;->j(Lwu;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, Ltl0;->j(Lwu;)J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Ltl0;->i(Lwu;)I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-static/range {p0 .. p0}, Ltl0;->k(Lwu;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ltl0;->k(Lwu;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lce1;

    invoke-direct {v15, v2, v14}, Lce1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-instance v2, Lsl0;

    invoke-direct/range {v2 .. v13}, Lsl0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_2
    const-string v1, "readHeaderList size="

    invoke-static {v1, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b([B)Lav;
    .locals 4

    new-instance v0, Lav;

    invoke-direct {v0}, Lav;-><init>()V

    iput-object p1, v0, Lav;->a:[B

    iget-object p1, p0, Lsl0;->c:Ljava/lang/String;

    iput-object p1, v0, Lav;->b:Ljava/lang/String;

    iget-wide v1, p0, Lsl0;->d:J

    iput-wide v1, v0, Lav;->c:J

    iget-wide v1, p0, Lsl0;->e:J

    iput-wide v1, v0, Lav;->d:J

    iget-wide v1, p0, Lsl0;->f:J

    iput-wide v1, v0, Lav;->e:J

    iget-wide v1, p0, Lsl0;->g:J

    iput-wide v1, v0, Lav;->f:J

    new-instance p1, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lsl0;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce1;

    iget-object v3, v2, Lce1;->a:Ljava/lang/String;

    iget-object v2, v2, Lce1;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lav;->g:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lav;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/io/BufferedOutputStream;)Z
    .locals 3

    const/4 v0, 0x0

    const v1, 0x20150306

    :try_start_0
    invoke-static {p1, v1}, Ltl0;->m(Ljava/io/BufferedOutputStream;I)V

    iget-object v1, p0, Lsl0;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Ltl0;->o(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v1, p0, Lsl0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {p1, v1}, Ltl0;->o(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-wide v1, p0, Lsl0;->d:J

    invoke-static {p1, v1, v2}, Ltl0;->n(Ljava/io/BufferedOutputStream;J)V

    iget-wide v1, p0, Lsl0;->e:J

    invoke-static {p1, v1, v2}, Ltl0;->n(Ljava/io/BufferedOutputStream;J)V

    iget-wide v1, p0, Lsl0;->f:J

    invoke-static {p1, v1, v2}, Ltl0;->n(Ljava/io/BufferedOutputStream;J)V

    iget-wide v1, p0, Lsl0;->g:J

    invoke-static {p1, v1, v2}, Ltl0;->n(Ljava/io/BufferedOutputStream;J)V

    iget-object p0, p0, Lsl0;->h:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Ltl0;->m(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce1;

    iget-object v2, v1, Lce1;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Ltl0;->o(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    iget-object v1, v1, Lce1;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Ltl0;->o(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Ltl0;->m(Ljava/io/BufferedOutputStream;I)V

    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s"

    invoke-static {p1, p0}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
