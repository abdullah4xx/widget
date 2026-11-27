.class public final Lii4;
.super Ljava/lang/Object;

# interfaces
.implements Lsb0;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/ThreadLocal;

.field public final p:Lki4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lii4;->o:Ljava/lang/ThreadLocal;

    new-instance p1, Lki4;

    invoke-direct {p1, p2}, Lki4;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object p1, p0, Lii4;->p:Lki4;

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 1

    iget-object v0, p0, Lii4;->p:Lki4;

    invoke-virtual {v0, p1}, Lki4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lii4;->o:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lii4;->o:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lii4;->n:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 1

    iget-object v0, p0, Lii4;->p:Lki4;

    invoke-virtual {v0, p1}, Lki4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lbt0;->n:Lbt0;

    :cond_0
    return-object p0
.end method

.method public final getKey()Ltb0;
    .locals 0

    iget-object p0, p0, Lii4;->p:Lki4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lii4;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lii4;->o:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
