.class public final Lkf0;
.super Ljava/lang/Object;

# interfaces
.implements Llh1;


# instance fields
.field public final a:Lyg1;

.field public final b:Ljava/lang/Object;

.field public c:Lrw2;


# direct methods
.method public constructor <init>(Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf0;->a:Lyg1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lrw2;
    .locals 8

    iget-object v0, p0, Lkf0;->c:Lrw2;

    if-nez v0, :cond_1

    iget-object v1, p0, Lkf0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lkf0;->c:Lrw2;

    if-nez v0, :cond_0

    new-instance v2, Lrw2;

    new-instance v3, Lr53;

    invoke-direct {v3}, Lr53;-><init>()V

    iget-object v0, p0, Lkf0;->a:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v4, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lrw2;-><init>(Lr53;Landroid/content/Context;IILeg0;)V

    iput-object v2, p0, Lkf0;->c:Lrw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lkf0;->c:Lrw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
