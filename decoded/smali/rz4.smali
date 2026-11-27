.class public final synthetic Lrz4;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz4;


# direct methods
.method public synthetic constructor <init>(Ltz4;I)V
    .locals 0

    iput p2, p0, Lrz4;->a:I

    iput-object p1, p0, Lrz4;->b:Ltz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lrz4;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lrz4;->b:Ltz4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "Error: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltz4;->u:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Ltz4;->t:Landroid/os/Handler;

    new-instance v2, Lpz4;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lpz4;-><init>(Ltz4;I)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ltz4;->s:Lgx;

    iget-object v0, v0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object v0, v0, Loj;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Ltz4;->s:Lgx;

    iget-object v0, v0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object v0, v0, Loj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Ltz4;->s:Lgx;

    iget-object v0, v0, Lgx;->p:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object v0, v0, Loj;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appslab/darkglass/widgets/helper/Category;

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/helper/Category;->getCategoryId()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Ltz4;->s:Lgx;

    iget p1, p0, Lgx;->o:I

    iput v1, p0, Lgx;->o:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p0, p0, Ltz4;->s:Lgx;

    iget-object p0, p0, Lgx;->p:Ljava/lang/Object;

    check-cast p0, Loj;

    iget-object v0, p0, Loj;->a:Lkb1;

    iget v2, p0, Loj;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Loj;->g:I

    iget-object v3, p0, Loj;->e:Ljava/util/List;

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    iput-object p1, p0, Loj;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Loj;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lkb1;->o(II)V

    invoke-virtual {p0}, Loj;->a()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Loj;->b:Lmn5;

    iget-object v0, v0, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lmj;

    invoke-direct {v1, p0, v3, p1, v2}, Lmj;-><init>(Loj;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
