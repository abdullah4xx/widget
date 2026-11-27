.class public final Lgi4;
.super Ljava/lang/Object;

# interfaces
.implements Lnv3;


# instance fields
.field public final n:Lni;

.field public final o:Lni;

.field public p:Z

.field public final synthetic q:Lhi4;


# direct methods
.method public constructor <init>(Lhi4;Lni;Lni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi4;->q:Lhi4;

    iput-object p2, p0, Lgi4;->n:Lni;

    iput-object p3, p0, Lgi4;->o:Lni;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lgi4;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgi4;->q:Lhi4;

    invoke-virtual {v0}, Lhi4;->current()Lni;

    move-result-object v0

    iget-object v1, p0, Lgi4;->o:Lni;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgi4;->p:Z

    sget-object v0, Lhi4;->p:Ljava/lang/ThreadLocal;

    iget-object p0, p0, Lgi4;->n:Lni;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lhi4;->o:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, " Trying to close scope which does not represent current context. Ignoring the call."

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method
