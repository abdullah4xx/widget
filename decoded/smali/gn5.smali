.class public final Lgn5;
.super Lvp5;


# static fields
.field public static final O:Landroid/util/Pair;


# instance fields
.field public final A:Lbn5;

.field public final B:Lk8;

.field public final C:Lf04;

.field public final D:Lbn5;

.field public final E:Ljn5;

.field public final F:Ljn5;

.field public G:Z

.field public final H:Lbn5;

.field public final I:Lbn5;

.field public final J:Ljn5;

.field public final K:Lk8;

.field public final L:Lk8;

.field public final M:Ljn5;

.field public final N:Lf04;

.field public q:Landroid/content/SharedPreferences;

.field public final r:Ljava/lang/Object;

.field public s:Landroid/content/SharedPreferences;

.field public t:Lon5;

.field public final u:Ljn5;

.field public final v:Lk8;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:J

.field public final z:Ljn5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgn5;->O:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Ljo5;)V
    .locals 4

    invoke-direct {p0, p1}, Lvp5;-><init>(Ljo5;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn5;->r:Ljava/lang/Object;

    new-instance p1, Ljn5;

    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/foreground/Zpm/WIvbm;->JRZqgAhy:Ljava/lang/String;

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->z:Ljn5;

    new-instance p1, Lbn5;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lbn5;-><init>(Lgn5;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgn5;->A:Lbn5;

    new-instance p1, Ljn5;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->E:Ljn5;

    new-instance p1, Ljn5;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->F:Ljn5;

    new-instance p1, Lk8;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lk8;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->B:Lk8;

    new-instance p1, Lf04;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lf04;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->C:Lf04;

    new-instance p1, Lbn5;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lbn5;-><init>(Lgn5;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgn5;->D:Lbn5;

    new-instance p1, Ljn5;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->u:Ljn5;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    new-instance p1, Lk8;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lk8;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->v:Lk8;

    new-instance p1, Lbn5;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lbn5;-><init>(Lgn5;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgn5;->H:Lbn5;

    new-instance p1, Lbn5;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lbn5;-><init>(Lgn5;Ljava/lang/String;Z)V

    iput-object p1, p0, Lgn5;->I:Lbn5;

    new-instance p1, Ljn5;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->J:Ljn5;

    new-instance p1, Lk8;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lk8;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->K:Lk8;

    new-instance p1, Lk8;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lk8;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->L:Lk8;

    new-instance p1, Ljn5;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Ljn5;-><init>(Lgn5;Ljava/lang/String;J)V

    iput-object p1, p0, Lgn5;->M:Ljn5;

    new-instance p1, Lf04;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lf04;-><init>(Lgn5;Ljava/lang/String;)V

    iput-object p1, p0, Lgn5;->N:Lf04;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S(Landroid/util/SparseArray;)V
    .locals 5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [J

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uriSources"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object p0, p0, Lgn5;->C:Lf04;

    invoke-virtual {p0, p1}, Lf04;->R(Landroid/os/Bundle;)V

    return-void
.end method

.method public final T(J)Z
    .locals 2

    iget-object v0, p0, Lgn5;->z:Ljn5;

    invoke-virtual {v0}, Ljn5;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Lgn5;->E:Ljn5;

    invoke-virtual {p0}, Ljn5;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Z)V
    .locals 3

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final V()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Lvp5;->P()V

    iget-object v0, p0, Lgn5;->s:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgn5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgn5;->s:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v3, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lgn5;->s:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lgn5;->s:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final W()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Lvp5;->P()V

    iget-object v0, p0, Lgn5;->q:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lgn5;->q:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final X()Landroid/util/SparseArray;
    .locals 6

    iget-object v0, p0, Lgn5;->C:Lf04;

    invoke-virtual {v0}, Lf04;->M()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public final Y()Lxp5;
    .locals 3

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object p0

    return-object p0
.end method
