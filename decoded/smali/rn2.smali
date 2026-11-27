.class public final Lrn2;
.super Ljava/lang/Object;

# interfaces
.implements Lkw;
.implements Lmy4;


# instance fields
.field public final n:Llw;

.field public final synthetic o:Lsn2;


# direct methods
.method public constructor <init>(Lsn2;Llw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2;->o:Lsn2;

    iput-object p2, p0, Lrn2;->n:Llw;

    return-void
.end method


# virtual methods
.method public final a(Lgy3;I)V
    .locals 0

    iget-object p0, p0, Lrn2;->n:Llw;

    invoke-virtual {p0, p1, p2}, Llw;->a(Lgy3;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ls81;)V
    .locals 2

    sget-object p1, Lsn2;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    iget-object v0, p0, Lrn2;->o:Lsn2;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lc0;

    invoke-direct {p1, v0, p0}, Lc0;-><init>(Lsn2;Lrn2;)V

    iget-object p0, p0, Lrn2;->n:Llw;

    iget p2, p0, Lfm0;->p:I

    new-instance v0, Lb25;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lb25;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1, p2, v0}, Llw;->D(Ljava/lang/Object;ILs81;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ls81;)Lew1;
    .locals 1

    check-cast p1, Lyr4;

    new-instance p2, Lb25;

    iget-object v0, p0, Lrn2;->o:Lsn2;

    invoke-direct {p2, v0, p0}, Lb25;-><init>(Lsn2;Lrn2;)V

    iget-object p0, p0, Lrn2;->n:Llw;

    invoke-virtual {p0, p1, p2}, Llw;->G(Ljava/lang/Object;Ls81;)Lew1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lsn2;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lrn2;->n:Llw;

    iget-object p0, p0, Llw;->r:Lub0;

    return-object p0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lrn2;->n:Llw;

    invoke-virtual {p0, p1}, Llw;->h(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrn2;->n:Llw;

    invoke-virtual {p0, p1}, Llw;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrn2;->n:Llw;

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
