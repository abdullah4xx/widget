.class public final Lot3;
.super Lab0;

# interfaces
.implements Lj21;


# instance fields
.field public final n:Lj21;

.field public final o:Lub0;

.field public final p:I

.field public q:Lub0;

.field public r:Lya0;


# direct methods
.method public constructor <init>(Lj21;Lub0;)V
    .locals 3

    sget-object v0, Lu30;->p:Lu30;

    sget-object v1, Lbt0;->n:Lbt0;

    invoke-direct {p0, v0, v1}, Lab0;-><init>(Lya0;Lub0;)V

    iput-object p1, p0, Lot3;->n:Lj21;

    iput-object p2, p0, Lot3;->o:Lub0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lt6;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lt6;-><init>(BI)V

    invoke-interface {p2, v1, v0}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lot3;->p:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lot3;->i(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lpn0;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lpn0;-><init>(Lub0;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lot3;->q:Lub0;

    throw p1
.end method

.method public final getCallerFrame()Lfc0;
    .locals 1

    iget-object p0, p0, Lot3;->r:Lya0;

    instance-of v0, p0, Lfc0;

    if-eqz v0, :cond_0

    check-cast p0, Lfc0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lot3;->q:Lub0;

    if-nez p0, :cond_0

    sget-object p0, Lbt0;->n:Lbt0;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lya0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0}, La55;->i(Lub0;)V

    iget-object v1, p0, Lot3;->q:Lub0;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lpn0;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lf0;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lot3;->p:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lot3;->q:Lub0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lot3;->o:Lub0;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lpn0;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lpn0;->o:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lot3;->r:Lya0;

    sget-object p1, Lqt3;->a:Ls81;

    iget-object v0, p0, Lot3;->n:Lj21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lec0;->n:Lec0;

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lot3;->r:Lya0;

    :cond_3
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lpn0;

    invoke-virtual {p0}, Lot3;->getContext()Lub0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lpn0;-><init>(Lub0;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lot3;->q:Lub0;

    :cond_0
    iget-object p0, p0, Lot3;->r:Lya0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method
