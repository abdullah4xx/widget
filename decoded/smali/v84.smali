.class public final Lv84;
.super Lz84;


# instance fields
.field public c:Lu0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLu0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz84;-><init>(J)V

    iput-object p3, p0, Lv84;->c:Lu0;

    return-void
.end method


# virtual methods
.method public final a(Lz84;)V
    .locals 2

    sget-object v0, Lya1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lv84;

    iget-object v1, v1, Lv84;->c:Lu0;

    iput-object v1, p0, Lv84;->c:Lu0;

    move-object v1, p1

    check-cast v1, Lv84;

    iget v1, v1, Lv84;->d:I

    iput v1, p0, Lv84;->d:I

    check-cast p1, Lv84;

    iget p1, p1, Lv84;->e:I

    iput p1, p0, Lv84;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lz84;
    .locals 1

    new-instance v0, Lv84;

    iget-object p0, p0, Lv84;->c:Lu0;

    invoke-direct {v0, p1, p2, p0}, Lv84;-><init>(JLu0;)V

    return-object v0
.end method
