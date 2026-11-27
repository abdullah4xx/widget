.class public final Lip1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lzn1;


# direct methods
.method public constructor <init>(Lzn1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn1;",
            "Lya0<",
            "-",
            "Lip1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lip1;->p:Lzn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lya0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lip1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lip1;

    sget-object p2, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p2}, Lip1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance v0, Lip1;

    iget-object p0, p0, Lip1;->p:Lzn1;

    invoke-direct {v0, p0, p2}, Lip1;-><init>(Lzn1;Lya0;)V

    iput-object p1, v0, Lip1;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lip1;->o:Ljava/lang/Object;

    invoke-static {p0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
