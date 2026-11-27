.class public abstract Lxh2;
.super Ljava/lang/Object;

# interfaces
.implements Lmi1;
.implements Lch1;
.implements Ljava/io/Closeable;


# instance fields
.field public final n:Lli1;

.field public final o:Lxj1;


# direct methods
.method public constructor <init>(Lli1;Lxj1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lli1;",
            "Lxj1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh2;->n:Lli1;

    iput-object p2, p0, Lxh2;->o:Lxj1;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lxh2;->n:Lli1;

    check-cast v0, Lwh2;

    iget-object v0, v0, Lwh2;->p:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract I(Lkh2;)Ljj0;
.end method

.method public abstract N(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lz13;
.end method

.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lnh2;->a:Lkh2;

    iget-object v0, p1, Lnh2;->b:Ljava/lang/String;

    iget-object v1, p1, Lnh2;->c:Ljava/lang/String;

    iget-object p1, p1, Lnh2;->e:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, v1, p1}, Lxh2;->N(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lz13;

    move-result-object p1

    iget-object p0, p0, Lxh2;->o:Lxj1;

    invoke-static {p0, p1}, Li7;->C(Lxj1;Lz13;)V

    return-void
.end method

.method public abstract b(Lkh2;)Lkc0;
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lxh2;->n:Lli1;

    check-cast v0, Lwh2;

    iget-object v0, v0, Lwh2;->p:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lkh2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/url/Le/YESasP;->nXge:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxh2;->b(Lkh2;)Lkc0;

    move-result-object p1

    iget-object p0, p0, Lxh2;->o:Lxj1;

    invoke-static {p0, p1}, Li7;->C(Lxj1;Lz13;)V

    return-void
.end method

.method public final m(Lkh2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxh2;->I(Lkh2;)Ljj0;

    move-result-object p1

    iget-object p0, p0, Lxh2;->o:Lxj1;

    invoke-static {p0, p1}, Li7;->C(Lxj1;Lz13;)V

    return-void
.end method
