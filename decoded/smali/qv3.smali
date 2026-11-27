.class public Lqv3;
.super Li0;

# interfaces
.implements Lfc0;


# instance fields
.field public final s:Lya0;


# direct methods
.method public constructor <init>(Lya0;Lub0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Li0;-><init>(Lub0;Z)V

    iput-object p1, p0, Lqv3;->s:Lya0;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lfc0;
    .locals 1

    iget-object p0, p0, Lqv3;->s:Lya0;

    instance-of v0, p0, Lfc0;

    if-eqz v0, :cond_0

    check-cast p0, Lfc0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqv3;->s:Lya0;

    invoke-static {p0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p0

    invoke-static {p1}, Lxa1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ldm0;->a(Lya0;Ljava/lang/Object;)V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqv3;->s:Lya0;

    invoke-static {p1}, Lxa1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
