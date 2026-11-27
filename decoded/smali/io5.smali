.class public final Lio5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lio5;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio5;

    invoke-direct {v0}, Lio5;-><init>()V

    sput-object v0, Lio5;->b:Lio5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lpo5;
    .locals 5

    iget-object p0, p0, Lio5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lto5;->a:Lxi5;

    const-class v0, Ljm5;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lri5;->a:I

    :cond_0
    sget v1, Lri5;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljm5;->m(Ljava/lang/Class;)Ljm5;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljm5;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Loo5;->d:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, Lto5;->a:Lxi5;

    iget-object v0, v0, Loo5;->a:Lpi5;

    new-instance v2, Leo5;

    invoke-direct {v2, v1, v0}, Leo5;-><init>(Lxi5;Lpi5;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lto5;->a:Lxi5;

    invoke-virtual {v0}, Loo5;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_3

    sget-object v2, Ltl5;->a:Laj5;

    :cond_3
    invoke-static {v0, v1, v2}, Lco5;->u(Loo5;Lxi5;Laj5;)Lco5;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo5;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->mTxrbydyOTr:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ltb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :cond_6
    check-cast v0, Lpo5;

    return-object v0
.end method
