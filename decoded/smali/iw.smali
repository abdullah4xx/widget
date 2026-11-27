.class public final synthetic Liw;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ly45;


# direct methods
.method public synthetic constructor <init>(Ly45;I)V
    .locals 0

    iput p2, p0, Liw;->n:I

    iput-object p1, p0, Liw;->o:Ly45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Liw;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Liw;->o:Ly45;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Ly45;->a:Landroid/content/Context;

    sget v3, Lke4;->s:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {v2}, Lwv1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v2, v3}, Lke4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/app/job/JobInfo;

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-static {v3, v7}, Lke4;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v2

    iget-object v2, v2, Lp55;->a:Lyr3;

    new-instance v3, Liu4;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Liu4;-><init>(I)V

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Ly45;->b:La70;

    iget-object p0, p0, Ly45;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyf;

    const/4 v3, 0x7

    const-string v4, "start_music_service"

    invoke-direct {v2, v0, v4, p0, v3}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lyr3;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v2, p0, Ly45;->b:La70;

    iget-object p0, p0, Ly45;->e:Ljava/util/List;

    invoke-static {v2, v0, p0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
