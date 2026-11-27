.class public final Lzu2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lxu2;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(ILxu2;ILya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxu2;",
            "I",
            "Lya0<",
            "-",
            "Lzu2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lzu2;->o:I

    iput-object p2, p0, Lzu2;->p:Lxu2;

    iput p3, p0, Lzu2;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lzu2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lzu2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lzu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lzu2;

    iget-object v0, p0, Lzu2;->p:Lxu2;

    iget v1, p0, Lzu2;->q:I

    iget p0, p0, Lzu2;->o:I

    invoke-direct {p1, p0, v0, v1, p2}, Lzu2;-><init>(ILxu2;ILya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzu2;->q:I

    iget-object v1, p0, Lzu2;->p:Lxu2;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget p0, p0, Lzu2;->o:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v2, v1, Lxu2;->c:Llh1;

    check-cast v2, Lkf0;

    invoke-virtual {v2}, Lkf0;->a()Lrw2;

    move-result-object v3

    const-string v4, "notification"

    const-string v2, "android_notification_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Lxu2;->b:Lij1;

    check-cast v2, Lvu2;

    invoke-virtual {v2}, Lvu2;->a()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "_id"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lyu2;

    invoke-direct {v10, p0, v0, v1}, Lyu2;-><init>(IILxu2;)V

    const/16 v11, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string v0, "Error clearing oldest notifications over limit! "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
