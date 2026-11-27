.class public final Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Lj84;


# instance fields
.field public final n:Lzc3;

.field public final o:Lo73;

.field public p:Llb;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public synthetic constructor <init>(Lzc3;Ljava/lang/Object;Llb;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcb;-><init>(Lzc3;Ljava/lang/Object;Llb;JJZ)V

    return-void
.end method

.method public constructor <init>(Lzc3;Ljava/lang/Object;Llb;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->n:Lzc3;

    invoke-static {p2}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lcb;->o:Lo73;

    if-eqz p3, :cond_0

    invoke-static {p3}, La55;->f(Llb;)Llb;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb;

    invoke-virtual {p1}, Llb;->d()V

    :goto_0
    iput-object p1, p0, Lcb;->p:Llb;

    iput-wide p4, p0, Lcb;->q:J

    iput-wide p6, p0, Lcb;->r:J

    iput-boolean p8, p0, Lcb;->s:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcb;->o:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcb;->o:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcb;->n:Lzc3;

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    iget-object v2, p0, Lcb;->p:Llb;

    invoke-interface {v1, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lcb;->s:Z

    iget-wide v3, p0, Lcb;->q:J

    iget-wide v5, p0, Lcb;->r:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
