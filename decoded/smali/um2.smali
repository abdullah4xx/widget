.class public Lum2;
.super Lah3;

# interfaces
.implements Lpy1;
.implements Lqy1;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, Ltv;->n:Ltv;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lah3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Lhy1;
    .locals 1

    sget-object v0, Llm3;->a:Lmm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lum2;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lah3;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lah3;->f()Lhy1;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lqy1;

    check-cast v0, Lum2;

    invoke-virtual {v0}, Lum2;->h()V

    return-void

    :cond_0
    new-instance p0, Ljc0;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lpy1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
