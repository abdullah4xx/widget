.class public interface abstract Lyu4;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Z
.end method

.method public abstract s(JLlb;Llb;Llb;)Llb;
.end method

.method public abstract t(JLlb;Llb;Llb;)Llb;
.end method

.method public u(Llb;Llb;Llb;)Llb;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lyu4;->v(Llb;Llb;Llb;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lyu4;->s(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public abstract v(Llb;Llb;Llb;)J
.end method
