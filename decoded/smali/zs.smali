.class public final Lzs;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# instance fields
.field public final a:Lsq;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs;->a:Lsq;

    iput-boolean p2, p0, Lzs;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, Let0;->n:Let0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lt80;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lt80;->i(J)I

    move-result v2

    new-instance v4, Lh1;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lh1;-><init>(BI)V

    invoke-virtual {p1, v0, v2, v8, v4}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lzs;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v4, p3

    goto :goto_0

    :cond_1
    const-wide v4, -0x1fffffffdL

    and-long v4, p3, v4

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lke2;

    invoke-interface {v2}, Lke2;->g()Ljava/lang/Object;

    invoke-interface {v2, v4, v5}, Lke2;->c(J)Lwc3;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lt80;->j(J)I

    move-result v0

    iget v4, v1, Lwc3;->n:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lt80;->i(J)I

    move-result v0

    iget v5, v1, Lwc3;->o:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v0, Lxs;

    move-object v6, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lxs;-><init>(Lwc3;Lke2;Ll92;IILzs;)V

    invoke-virtual {p1, v4, v5, v8, v0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lwc3;

    new-instance v6, Lim3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lt80;->j(J)I

    move-result v7

    iput v7, v6, Lim3;->n:I

    new-instance v7, Lim3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lt80;->i(J)I

    move-result v9

    iput v9, v7, Lim3;->n:I

    move-object v9, p2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1
    if-ge v1, v9, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lke2;

    invoke-interface {v10}, Lke2;->g()Ljava/lang/Object;

    invoke-interface {v10, v4, v5}, Lke2;->c(J)Lwc3;

    move-result-object v10

    aput-object v10, v0, v1

    iget v11, v6, Lim3;->n:I

    iget v12, v10, Lwc3;->n:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v6, Lim3;->n:I

    iget v11, v7, Lim3;->n:I

    iget v10, v10, Lwc3;->o:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v7, Lim3;->n:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v9, v6, Lim3;->n:I

    iget v10, v7, Lim3;->n:I

    move-object v1, v0

    new-instance v0, Lys;

    move-object v5, v7

    const/4 v7, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v4, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpj0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v9, v10, v8, v0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzs;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzs;

    iget-object v0, p0, Lzs;->a:Lsq;

    iget-object v1, p1, Lzs;->a:Lsq;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lzs;->b:Z

    iget-boolean p1, p1, Lzs;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzs;->a:Lsq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lzs;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzs;->a:Lsq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lzs;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    sget-object p0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->oqbFNwbCM:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
