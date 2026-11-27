.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lxi3;Ly9;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lxi3;Lp40;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lxi3;Lp40;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Li01;

    invoke-interface {p1, v1}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li01;

    const-class v2, Lo01;

    invoke-interface {p1, v2}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lmi0;

    invoke-interface {p1, v2}, Lp40;->d(Ljava/lang/Class;)Lqh3;

    move-result-object v2

    const-class v3, Lie1;

    invoke-interface {p1, v3}, Lp40;->d(Ljava/lang/Class;)Lqh3;

    move-result-object v3

    const-class v4, Lm01;

    invoke-interface {p1, v4}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm01;

    invoke-interface {p1, p0}, Lp40;->e(Lxi3;)Lqh3;

    move-result-object v5

    const-class p0, Lwa4;

    invoke-interface {p1, p0}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwa4;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Li01;Lqh3;Lqh3;Lm01;Lqh3;Lwa4;)V

    return-object v0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La40;",
            ">;"
        }
    .end annotation

    new-instance p0, Lxi3;

    const-class v0, Ltn4;

    const-class v1, Lvn4;

    invoke-direct {p0, v0, v1}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, La40;->b(Ljava/lang/Class;)Lz30;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lz30;->a:Ljava/lang/String;

    const-class v2, Li01;

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Luj0;

    const/4 v3, 0x0

    const-class v4, Lo01;

    invoke-direct {v2, v3, v3, v4}, Luj0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Luj0;

    const/4 v4, 0x1

    const-class v5, Lmi0;

    invoke-direct {v2, v3, v4, v5}, Luj0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Luj0;

    const-class v5, Lie1;

    invoke-direct {v2, v3, v4, v5}, Luj0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    const-class v2, Lm01;

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Luj0;

    invoke-direct {v2, p0, v3, v4}, Luj0;-><init>(Lxi3;II)V

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    const-class v2, Lwa4;

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Lng0;

    invoke-direct {v2, p0, v4}, Lng0;-><init>(Lxi3;I)V

    iput-object v2, v0, Lz30;->f:Lt40;

    iget p0, v0, Lz30;->d:I

    if-nez p0, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    iput v4, v0, Lz30;->d:I

    invoke-virtual {v0}, Lz30;->b()La40;

    move-result-object p0

    const-string v0, "24.1.0"

    invoke-static {v1, v0}, Lxa1;->h(Ljava/lang/String;Ljava/lang/String;)La40;

    move-result-object v0

    filled-new-array {p0, v0}, [La40;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
