.class public final Lmy0;
.super Lpy0;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;JJZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lpy0;-><init>(Ljava/util/List;)V

    iput-wide p2, p0, Lmy0;->b:J

    iput-wide p4, p0, Lmy0;->c:J

    iput-boolean p6, p0, Lmy0;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Lpy0;
    .locals 11

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v0

    iget-object v1, p0, Lpy0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc0;

    invoke-virtual {v4, p1}, Lpc0;->e(Lzc3;)Lem2;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld42;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw10;->f(Ld42;)Ld42;

    move-result-object v5

    iget-wide v0, p0, Lmy0;->b:J

    invoke-static {v0, v1, p1}, Lya1;->F(JLzc3;)J

    move-result-wide v6

    iget-wide v0, p0, Lmy0;->c:J

    invoke-static {v0, v1, p1}, Lya1;->F(JLzc3;)J

    move-result-wide v8

    new-instance v4, Lmy0;

    iget-boolean v10, p0, Lmy0;->d:Z

    invoke-direct/range {v4 .. v10}, Lmy0;-><init>(Ljava/util/List;JJZ)V

    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Corner: vertex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmy0;->b:J

    invoke-static {v1, v2}, Le11;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmy0;->c:J

    invoke-static {v1, v2}, Le11;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", convex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmy0;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
