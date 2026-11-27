.class public final Lvv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lxu2;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLxu2;ILya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lxu2;",
            "I",
            "Lya0<",
            "-",
            "Lvv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvv2;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lvv2;->s:Z

    iput-boolean p3, p0, Lvv2;->t:Z

    iput-object p4, p0, Lvv2;->u:Lxu2;

    iput p5, p0, Lvv2;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lvv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lvv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lvv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    new-instance v0, Lvv2;

    iget-object v4, p0, Lvv2;->u:Lxu2;

    iget v5, p0, Lvv2;->v:I

    iget-object v1, p0, Lvv2;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lvv2;->s:Z

    iget-boolean v3, p0, Lvv2;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvv2;-><init>(Ljava/lang/String;ZZLxu2;ILya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvv2;->q:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Lvv2;->s:Z

    iget-object v3, p0, Lvv2;->u:Lxu2;

    const/4 v4, 0x0

    iget-object v5, p0, Lvv2;->r:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-boolean v0, p0, Lvv2;->p:Z

    iget-object p0, p0, Lvv2;->o:Ljava/lang/String;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string p1, "os_group_undefined"

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "group_id IS NULL"

    goto :goto_0

    :cond_2
    new-array v1, v6, [Ljava/lang/String;

    aput-object v5, v1, v4

    const-string p1, "group_id = ?"

    :goto_0
    if-nez v2, :cond_6

    iget-boolean v7, p0, Lvv2;->t:Z

    if-nez v7, :cond_6

    iput-object p1, p0, Lvv2;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lvv2;->p:Z

    iput v6, p0, Lvv2;->q:I

    invoke-virtual {v3, v5, v4, p0}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lec0;->n:Lec0;

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " AND android_notification_id = ?"

    invoke-static {p0, v1}, Lzg2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_4

    new-array v0, v6, [Ljava/lang/String;

    aput-object p1, v0, v4

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v5, v0, v4

    aput-object p1, v0, v6

    goto :goto_2

    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "android_notification_id = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvv2;->v:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_4
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "dismissed"

    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "opened"

    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    iget-object v0, v3, Lxu2;->c:Llh1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v0

    const-string v2, "notification"

    invoke-virtual {v0, v2, p0, p1, v1}, Lrw2;->O(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p0, v3, Lxu2;->e:Lbh1;

    check-cast p0, Lyn;

    invoke-virtual {p0}, Lyn;->b()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
