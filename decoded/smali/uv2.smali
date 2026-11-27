.class public final Luv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lxu2;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxu2;Ljava/util/List;Ljava/util/List;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lkj1;",
            ">;",
            "Lya0<",
            "-",
            "Luv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luv2;->o:Lxu2;

    iput-object p2, p0, Luv2;->p:Ljava/util/List;

    iput-object p3, p0, Luv2;->q:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Luv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Luv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Luv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Luv2;

    iget-object v0, p0, Luv2;->p:Ljava/util/List;

    iget-object v1, p0, Luv2;->q:Ljava/util/List;

    iget-object p0, p0, Luv2;->o:Lxu2;

    invoke-direct {p1, p0, v0, v1, p2}, Luv2;-><init>(Lxu2;Ljava/util/List;Ljava/util/List;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Luv2;->o:Lxu2;

    iget-object v0, p1, Lxu2;->b:Lij1;

    check-cast v0, Lvu2;

    invoke-virtual {v0}, Lvu2;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Luv2;->p:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v2, " AND android_notification_id NOT IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p1, Lxu2;->c:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v1

    sget-object p1, Lxu2;->f:Lxu2$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxu2;->g:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object p1, Lcj1;->a:Lcj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcj1;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ltv2;

    iget-object p0, p0, Luv2;->q:Ljava/util/List;

    invoke-direct {v8, p0}, Ltv2;-><init>(Ljava/util/List;)V

    const/16 v9, 0x38

    const-string v2, "notification"

    const/4 v5, 0x0

    const-string v6, "_id DESC"

    invoke-static/range {v1 .. v9}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
