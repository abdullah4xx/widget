.class public final Ltf4;
.super Ljava/lang/Object;

# interfaces
.implements Lva;


# instance fields
.field public final a:Lyu4;

.field public final b:Lzc3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Llb;

.field public final f:Llb;

.field public final g:Llb;

.field public h:J

.field public i:Llb;


# direct methods
.method public constructor <init>(Lbb;Lzc3;Ljava/lang/Object;Ljava/lang/Object;Llb;)V
    .locals 0

    invoke-interface {p1, p2}, Lbb;->a(Lzc3;)Lyu4;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf4;->a:Lyu4;

    iput-object p2, p0, Ltf4;->b:Lzc3;

    iput-object p4, p0, Ltf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltf4;->d:Ljava/lang/Object;

    iget-object p1, p2, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb;

    iput-object p1, p0, Ltf4;->e:Llb;

    iget-object p1, p2, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, p4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb;

    iput-object p2, p0, Ltf4;->f:Llb;

    if-eqz p5, :cond_0

    invoke-static {p5}, La55;->f(Llb;)Llb;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb;

    invoke-virtual {p1}, Llb;->c()Llb;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ltf4;->g:Llb;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ltf4;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ltf4;->a:Lyu4;

    invoke-interface {p0}, Lyu4;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lva;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Ltf4;->f:Llb;

    iget-object v6, p0, Ltf4;->g:Llb;

    iget-object v1, p0, Ltf4;->a:Lyu4;

    iget-object v4, p0, Ltf4;->e:Llb;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lyu4;->t(JLlb;Llb;Llb;)Llb;

    move-result-object p1

    invoke-virtual {p1}, Llb;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Llb;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lye3;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltf4;->b:Lzc3;

    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ltf4;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Ltf4;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Ltf4;->f:Llb;

    iget-object v1, p0, Ltf4;->g:Llb;

    iget-object v2, p0, Ltf4;->a:Lyu4;

    iget-object v3, p0, Ltf4;->e:Llb;

    invoke-interface {v2, v3, v0, v1}, Lyu4;->v(Llb;Llb;Llb;)J

    move-result-wide v0

    iput-wide v0, p0, Ltf4;->h:J

    :cond_0
    iget-wide v0, p0, Ltf4;->h:J

    return-wide v0
.end method

.method public final d()Lzc3;
    .locals 0

    iget-object p0, p0, Ltf4;->b:Lzc3;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltf4;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Llb;
    .locals 7

    invoke-interface {p0, p1, p2}, Lva;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Ltf4;->f:Llb;

    iget-object v6, p0, Ltf4;->g:Llb;

    iget-object v1, p0, Ltf4;->a:Lyu4;

    iget-object v4, p0, Ltf4;->e:Llb;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lyu4;->s(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Ltf4;->i:Llb;

    if-nez p1, :cond_1

    iget-object p1, p0, Ltf4;->f:Llb;

    iget-object p2, p0, Ltf4;->g:Llb;

    iget-object v0, p0, Ltf4;->a:Lyu4;

    iget-object v1, p0, Ltf4;->e:Llb;

    invoke-interface {v0, v1, p1, p2}, Lyu4;->u(Llb;Llb;Llb;)Llb;

    move-result-object p1

    iput-object p1, p0, Ltf4;->i:Llb;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lva;->c()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ltf4;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltf4;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltf4;->g:Llb;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltf4;->a:Lyu4;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
