.class public final Lf53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lo53;

.field public final synthetic p:Lq43;


# direct methods
.method public constructor <init>(Lo53;Lq43;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo53;",
            "Lq43;",
            "Lya0<",
            "-",
            "Lf53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf53;->o:Lo53;

    iput-object p2, p0, Lf53;->p:Lq43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lf53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lf53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lf53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lf53;

    iget-object v0, p0, Lf53;->o:Lo53;

    iget-object p0, p0, Lf53;->p:Lq43;

    invoke-direct {p1, v0, p0, p2}, Lf53;-><init>(Lo53;Lq43;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lf53;->o:Lo53;

    iget-object p1, p1, Lo53;->a:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object p1

    iget-object p0, p0, Lf53;->p:Lq43;

    iget-wide v0, p0, Lq43;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "outcome"

    const-string v1, "timestamp = ?"

    invoke-virtual {p1, v0, v1, p0}, Lrw2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
