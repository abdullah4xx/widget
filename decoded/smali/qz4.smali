.class public final synthetic Lqz4;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public final synthetic a:Ltz4;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Ltz4;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz4;->a:Ltz4;

    iput-object p2, p0, Lqz4;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lqz4;->a:Ltz4;

    const-wide/16 v1, 0x7d0

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Ltz4;->u:J

    sub-long/2addr v5, v7

    sub-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v0, Ltz4;->t:Landroid/os/Handler;

    new-instance v4, Lyf;

    const/16 v5, 0x11

    iget-object p0, p0, Lqz4;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, v0, p1, p0, v5}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v5, v0, Ltz4;->u:J

    sub-long/2addr p0, v5

    sub-long/2addr v1, p0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object v1, v0, Ltz4;->t:Landroid/os/Handler;

    new-instance v2, Lpz4;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lpz4;-><init>(Ltz4;I)V

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
