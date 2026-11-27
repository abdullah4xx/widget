.class public final synthetic Lbj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbj0;->a:I

    iput-object p1, p0, Lbj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbj0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbj0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbj0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbj0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgg3;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lgg3;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Ls55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls55;->a:Lyr3;

    new-instance v4, Lxj0;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lxj0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5, v1, v4}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object p0

    invoke-virtual {p0, v2}, Lp55;->e(Ljava/lang/String;)Ll55;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldj0;

    check-cast v3, Ljava/util/concurrent/Callable;

    check-cast v2, Lkb1;

    iget-object p0, p0, Ldj0;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcj0;

    invoke-direct {v0, v3, v1, v2}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
