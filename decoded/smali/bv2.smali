.class public final Lbv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lxu2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lxu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lxu2;",
            "Lya0<",
            "-",
            "Lbv2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lbv2;->o:I

    iput-object p2, p0, Lbv2;->p:Ljava/lang/String;

    iput-object p3, p0, Lbv2;->q:Lxu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lbv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lbv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lbv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lbv2;

    iget-object v0, p0, Lbv2;->p:Ljava/lang/String;

    iget-object v1, p0, Lbv2;->q:Lxu2;

    iget p0, p0, Lbv2;->o:I

    invoke-direct {p1, p0, v0, v1, p2}, Lbv2;-><init>(ILjava/lang/String;Lxu2;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    new-instance v0, Ljava/lang/Integer;

    iget v1, p0, Lbv2;->o:I

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "android_notification_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "group_id"

    iget-object v1, p0, Lbv2;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "is_summary"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lbv2;->q:Lxu2;

    iget-object p0, p0, Lxu2;->c:Llh1;

    check-cast p0, Lkf0;

    invoke-virtual {p0}, Lkf0;->a()Lrw2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrw2;->G(Landroid/content/ContentValues;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
