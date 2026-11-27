.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly9;)Lvn4;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lp40;)Lvn4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly9;)Lvn4;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lp40;)Lvn4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly9;)Lvn4;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lp40;)Lvn4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lp40;)Lvn4;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxn4;->b(Landroid/content/Context;)V

    invoke-static {}, Lxn4;->a()Lxn4;

    move-result-object p0

    sget-object v0, Lzu;->f:Lzu;

    invoke-virtual {p0, v0}, Lxn4;->c(Lzu;)Lwn4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lp40;)Lvn4;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxn4;->b(Landroid/content/Context;)V

    invoke-static {}, Lxn4;->a()Lxn4;

    move-result-object p0

    sget-object v0, Lzu;->f:Lzu;

    invoke-virtual {p0, v0}, Lxn4;->c(Lzu;)Lwn4;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lp40;)Lvn4;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxn4;->b(Landroid/content/Context;)V

    invoke-static {}, Lxn4;->a()Lxn4;

    move-result-object p0

    sget-object v0, Lzu;->e:Lzu;

    invoke-virtual {p0, v0}, Lxn4;->c(Lzu;)Lwn4;

    move-result-object p0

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

    const-class p0, Lvn4;

    invoke-static {p0}, La40;->b(Ljava/lang/Class;)Lz30;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lz30;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz30;->a(Luj0;)V

    new-instance v3, Lcg4;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcg4;-><init>(I)V

    iput-object v3, v0, Lz30;->f:Lt40;

    invoke-virtual {v0}, Lz30;->b()La40;

    move-result-object v0

    new-instance v3, Lxi3;

    const-class v4, Ls12;

    invoke-direct {v3, v4, p0}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, La40;->a(Lxi3;)Lz30;

    move-result-object v3

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz30;->a(Luj0;)V

    new-instance v4, Lcg4;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lcg4;-><init>(I)V

    iput-object v4, v3, Lz30;->f:Lt40;

    invoke-virtual {v3}, Lz30;->b()La40;

    move-result-object v3

    new-instance v4, Lxi3;

    const-class v5, Ltn4;

    invoke-direct {v4, v5, p0}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, La40;->a(Lxi3;)Lz30;

    move-result-object p0

    invoke-static {v2}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lz30;->a(Luj0;)V

    new-instance v2, Lcg4;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lcg4;-><init>(I)V

    iput-object v2, p0, Lz30;->f:Lt40;

    invoke-virtual {p0}, Lz30;->b()La40;

    move-result-object p0

    const-string v2, "18.2.0"

    invoke-static {v1, v2}, Lxa1;->h(Ljava/lang/String;Ljava/lang/String;)La40;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [La40;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
