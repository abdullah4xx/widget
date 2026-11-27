.class public final Llq1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lfq1;

.field public final synthetic p:Landroid/content/ContentValues;

.field public final synthetic q:Lxn1;


# direct methods
.method public constructor <init>(Lfq1;Landroid/content/ContentValues;Lxn1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq1;",
            "Landroid/content/ContentValues;",
            "Lxn1;",
            "Lya0<",
            "-",
            "Llq1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llq1;->o:Lfq1;

    iput-object p2, p0, Llq1;->p:Landroid/content/ContentValues;

    iput-object p3, p0, Llq1;->q:Lxn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Llq1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Llq1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Llq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Llq1;

    iget-object v0, p0, Llq1;->p:Landroid/content/ContentValues;

    iget-object v1, p0, Llq1;->q:Lxn1;

    iget-object p0, p0, Llq1;->o:Lfq1;

    invoke-direct {p1, p0, v0, v1, p2}, Llq1;-><init>(Lfq1;Landroid/content/ContentValues;Lxn1;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Llq1;->o:Lfq1;

    iget-object v0, p1, Lfq1;->a:Llh1;

    check-cast v0, Lkf0;

    invoke-virtual {v0}, Lkf0;->a()Lrw2;

    move-result-object v0

    iget-object v1, p0, Llq1;->q:Lxn1;

    iget-object v1, v1, Lxn1;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "in_app_message"

    iget-object p0, p0, Llq1;->p:Landroid/content/ContentValues;

    const-string v3, "message_id = ?"

    invoke-virtual {v0, v2, p0, v3, v1}, Lrw2;->O(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lfq1;->a:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object p1

    invoke-virtual {p1, v2, p0}, Lrw2;->m(Ljava/lang/String;Landroid/content/ContentValues;)V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
