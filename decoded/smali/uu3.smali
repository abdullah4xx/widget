.class public final Luu3;
.super Ljava/lang/Object;

# interfaces
.implements Lww4;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lvw4;

.field public final c:Landroid/os/Bundle;

.field public final d:Le22;

.field public final e:Lpu3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltu3;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v0

    iput-object v0, p0, Luu3;->e:Lpu3;

    invoke-interface {p2}, Ls22;->getLifecycle()Le22;

    move-result-object p2

    iput-object p2, p0, Luu3;->d:Le22;

    iput-object p3, p0, Luu3;->c:Landroid/os/Bundle;

    iput-object p1, p0, Luu3;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Lvw4;->c:Lvw4;

    if-nez p2, :cond_0

    new-instance p2, Lvw4;

    invoke-direct {p2, p1}, Lvw4;-><init>(Landroid/app/Application;)V

    sput-object p2, Lvw4;->c:Lvw4;

    :cond_0
    sget-object p1, Lvw4;->c:Lvw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, Lvw4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvw4;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Luu3;->b:Lvw4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lrw4;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Luu3;->d(Ljava/lang/String;Ljava/lang/Class;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Ldm2;)Lrw4;
    .locals 4

    iget-object v0, p2, Loc0;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lyw4;->a:Liq2;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Lku3;->a:Lqq2;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lku3;->b:Lao2;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lvw4;->d:Lao2;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lj9;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lvu3;->a:Ljava/util/List;

    invoke-static {v2, p1}, Lvu3;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lvu3;->b:Ljava/util/List;

    invoke-static {v2, p1}, Lvu3;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Luu3;->b:Lvw4;

    invoke-virtual {p0, p1, p2}, Lvw4;->b(Ljava/lang/Class;Ldm2;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lku3;->a(Ldm2;)Lhu3;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lvu3;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lku3;->a(Ldm2;)Lhu3;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lvu3;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Luu3;->d:Le22;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1, p1}, Luu3;->d(Ljava/lang/String;Ljava/lang/Class;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->dVZysqknMiuZB:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lyz;Ldm2;)Lrw4;
    .locals 0

    invoke-static {p1}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Luu3;->b(Ljava/lang/Class;Ldm2;)Lrw4;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lrw4;
    .locals 7

    iget-object v0, p0, Luu3;->d:Le22;

    if-eqz v0, :cond_7

    const-class v1, Lj9;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Luu3;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Lvu3;->a:Ljava/util/List;

    invoke-static {v3, p2}, Lvu3;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lvu3;->b:Ljava/util/List;

    invoke-static {v3, p2}, Lvu3;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Luu3;->b:Lvw4;

    invoke-virtual {p0, p2}, Lvw4;->a(Ljava/lang/Class;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lxw4;->a:Lxw4;

    if-nez p0, :cond_2

    new-instance p0, Lxw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lxw4;->a:Lxw4;

    :cond_2
    sget-object p0, Lxw4;->a:Lxw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lqf5;->f(Ljava/lang/Class;)Lrw4;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Luu3;->e:Lpu3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luu3;->c:Landroid/os/Bundle;

    invoke-virtual {v4, p1}, Lpu3;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, p0}, Lzr3;->c(Landroid/os/Bundle;Landroid/os/Bundle;)Lhu3;

    move-result-object p0

    new-instance v5, Liu3;

    invoke-direct {v5, p1, p0}, Liu3;-><init>(Ljava/lang/String;Lhu3;)V

    invoke-virtual {v5, v4, v0}, Liu3;->b(Lpu3;Le22;)V

    move-object p1, v0

    check-cast p1, Lv22;

    iget-object p1, p1, Lv22;->i:Lc22;

    sget-object v6, Lc22;->o:Lc22;

    if-eq p1, v6, :cond_5

    sget-object v6, Lc22;->q:Lc22;

    invoke-virtual {p1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lfh0;

    const/4 v6, 0x3

    invoke-direct {p1, v0, v6, v4}, Lfh0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Le22;->a(Lr22;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v4}, Lpu3;->d()V

    :goto_2
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Lvu3;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrw4;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v3, p0}, Lvu3;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrw4;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Lrw4;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
