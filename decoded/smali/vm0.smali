.class public final Lvm0;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lj21;

.field public final synthetic p:Lkm3;


# direct methods
.method public constructor <init>(Lj21;Lkm3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvm0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->o:Lj21;

    iput-object p2, p0, Lvm0;->p:Lkm3;

    return-void
.end method

.method public constructor <init>(Lwm0;Lkm3;Lj21;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lvm0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvm0;->p:Lkm3;

    iput-object p3, p0, Lvm0;->o:Lj21;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvm0;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lvm0;->o:Lj21;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lec0;->n:Lec0;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ln21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln21;

    iget v8, v0, Ln21;->q:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Ln21;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln21;

    invoke-direct {v0, p0, p2}, Ln21;-><init>(Lvm0;Lya0;)V

    :goto_0
    iget-object p2, v0, Ln21;->o:Ljava/lang/Object;

    iget v6, v0, Ln21;->q:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object p0, v0, Ln21;->n:Lvm0;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Ln21;->n:Lvm0;

    iput v7, v0, Ln21;->q:I

    invoke-interface {v2, p1, v0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :goto_2
    iget-object p0, p0, Lvm0;->p:Lkm3;

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    throw p1

    :pswitch_0
    instance-of v0, p2, Lum0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lum0;

    iget v8, v0, Lum0;->p:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lum0;->p:I

    goto :goto_3

    :cond_4
    new-instance v0, Lum0;

    invoke-direct {v0, p0, p2}, Lum0;-><init>(Lvm0;Lya0;)V

    :goto_3
    iget-object p2, v0, Lum0;->n:Ljava/lang/Object;

    iget v6, v0, Lum0;->p:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lvm0;->p:Lkm3;

    iget-object p2, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object v3, Lqw2;->a:Lew1;

    if-eq p2, v3, :cond_7

    invoke-static {p2, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    iput v7, v0, Lum0;->p:I

    invoke-interface {v2, p1, v0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
