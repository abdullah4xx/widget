.class public final Lpz2;
.super Lld4;

# interfaces
.implements Ld81;


# direct methods
.method public constructor <init>(Lya0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0<",
            "-",
            "Lpz2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 0

    new-instance p0, Lpz2;

    invoke-direct {p0, p1}, Lpz2;-><init>(Lya0;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    new-instance p0, Lpz2;

    invoke-direct {p0, p1}, Lpz2;-><init>(Lya0;)V

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lpz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
