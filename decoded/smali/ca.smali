.class public final Lca;
.super Ljava/lang/Object;

# interfaces
.implements Lj84;


# instance fields
.field public final n:Ldc0;

.field public o:Lr9;

.field public p:Lw74;

.field public final q:Lo73;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lbb;Ljava/lang/Float;Ldc0;)V
    .locals 2

    sget-object v0, Liu1;->e:Lzc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lca;->n:Ldc0;

    new-instance p4, Lr9;

    const-string v1, "FloatAnimation"

    invoke-direct {p4, p1, v0, p3, v1}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lca;->o:Lr9;

    if-eqz p3, :cond_0

    instance-of p1, p2, Ln74;

    if-eqz p1, :cond_0

    check-cast p2, Ln74;

    iget-object p1, p2, Ln74;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lca;->q:Lo73;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lca;->q:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj84;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lca;->o:Lr9;

    invoke-virtual {p0}, Lr9;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
