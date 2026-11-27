.class public final Llu1;
.super Lab0;


# instance fields
.field public n:I

.field public final synthetic o:Lr81;

.field public final synthetic p:Lya0;


# direct methods
.method public constructor <init>(Lya0;Lub0;Lr81;Lya0;)V
    .locals 0

    iput-object p3, p0, Llu1;->o:Lr81;

    iput-object p4, p0, Llu1;->p:Lya0;

    invoke-direct {p0, p1, p2}, Lab0;-><init>(Lya0;Lub0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llu1;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Llu1;->n:I

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput v2, p0, Llu1;->n:I

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Llu1;->o:Lr81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcp4;->i(ILjava/lang/Object;)V

    iget-object v0, p0, Llu1;->p:Lya0;

    invoke-interface {p1, v0, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
