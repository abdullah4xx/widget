.class public final Lun;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqn;


# direct methods
.method public constructor <init>(Lqn;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqn;",
            "Lya0<",
            "-",
            "Lun;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lun;->p:Lqn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lun;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lun;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance v0, Lun;

    iget-object p0, p0, Lun;->p:Lqn;

    invoke-direct {v0, p0, p2}, Lun;-><init>(Lqn;Lya0;)V

    iput-object p1, v0, Lun;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lun;->o:Ljava/lang/Object;

    check-cast p1, Ldc0;

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "OSBackground sync, calling initWithContext"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lim0;->b:Lsr4;

    new-instance v1, Ltn;

    iget-object p0, p0, Lun;->p:Lqn;

    invoke-direct {v1, p0, v2}, Ltn;-><init>(Lqn;Lya0;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p1

    iput-object p1, p0, Lqn;->s:Lw74;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
