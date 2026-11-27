.class public final Lqi4;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lb81;


# direct methods
.method public constructor <init>(Lb81;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb81;",
            "Lya0<",
            "-",
            "Lqi4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqi4;->o:Lb81;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lqi4;

    iget-object p0, p0, Lqi4;->o:Lb81;

    invoke-direct {v0, p0, p1}, Lqi4;-><init>(Lb81;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lqi4;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lqi4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lqi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lqi4;->o:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
