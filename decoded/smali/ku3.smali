.class public abstract Lku3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqq2;

.field public static final b:Lao2;

.field public static final c:Liq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqq2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqq2;-><init>(I)V

    sput-object v0, Lku3;->a:Lqq2;

    new-instance v0, Lao2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lao2;-><init>(I)V

    sput-object v0, Lku3;->b:Lao2;

    new-instance v0, Liq2;

    invoke-direct {v0, v1}, Liq2;-><init>(I)V

    sput-object v0, Lku3;->c:Liq2;

    return-void
.end method

.method public static final a(Ldm2;)Lhu3;
    .locals 7

    iget-object p0, p0, Loc0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lku3;->a:Lqq2;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu3;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lku3;->b:Lao2;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax4;

    if-eqz v2, :cond_8

    sget-object v3, Lku3;->c:Liq2;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lyw4;->a:Liq2;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v0

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v4}, Lpu3;->b(Ljava/lang/String;)Lou3;

    move-result-object v0

    instance-of v4, v0, Llu3;

    if-eqz v4, :cond_0

    check-cast v0, Llu3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Lku3;->c(Lax4;)Lmu3;

    move-result-object v2

    iget-object v2, v2, Lmu3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu3;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Llu3;->b()V

    iget-object v4, v0, Llu3;->c:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Lq63;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lq63;

    invoke-static {v5}, Lju1;->d([Lq63;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Llu3;->c:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, Lzr3;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Lhu3;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ltu3;)V
    .locals 4

    invoke-interface {p0}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    check-cast v0, Lv22;

    iget-object v0, v0, Lv22;->i:Lc22;

    sget-object v1, Lc22;->o:Lc22;

    if-eq v0, v1, :cond_1

    sget-object v1, Lc22;->p:Lc22;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/url/Le/YESasP;->ADEKdYbCZ:Ljava/lang/String;

    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    const-string v3, "Failed to enable `SavedStateHandle` for `"

    invoke-static {v3, p0, v1, v0, v2}, Ltb3;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/url/Le/YESasP;->LOq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpu3;->b(Ljava/lang/String;)Lou3;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Llu3;

    invoke-interface {p0}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lax4;

    invoke-direct {v0, v2, v3}, Llu3;-><init>(Lpu3;Lax4;)V

    invoke-interface {p0}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lpu3;->c(Ljava/lang/String;Lou3;)V

    invoke-interface {p0}, Ls22;->getLifecycle()Le22;

    move-result-object p0

    new-instance v1, Luk3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Luk3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Le22;->a(Lr22;)V

    :cond_2
    return-void
.end method

.method public static final c(Lax4;)Lmu3;
    .locals 3

    new-instance v0, Lju3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lju1;->s(Lax4;)Loc0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lax4;->getViewModelStore()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf04;

    invoke-direct {v2, p0, v0, v1}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    const-class p0, Lmu3;

    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object p0

    check-cast p0, Lmu3;

    return-object p0
.end method
