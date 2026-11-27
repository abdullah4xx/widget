.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lck0;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La40;",
            ">;"
        }
    .end annotation

    new-instance p0, Lxi3;

    const-class v0, Lln;

    const-class v1, Lwb0;

    invoke-direct {p0, v0, v1}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, La40;->a(Lxi3;)Lz30;

    move-result-object p0

    new-instance v2, Lxi3;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Luj0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Luj0;-><init>(Lxi3;II)V

    invoke-virtual {p0, v0}, Lz30;->a(Luj0;)V

    sget-object v0, Lge1;->A:Lge1;

    iput-object v0, p0, Lz30;->f:Lt40;

    invoke-virtual {p0}, Lz30;->b()La40;

    move-result-object p0

    new-instance v0, Lxi3;

    const-class v2, Lc32;

    invoke-direct {v0, v2, v1}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, La40;->a(Lxi3;)Lz30;

    move-result-object v0

    new-instance v6, Lxi3;

    invoke-direct {v6, v2, v3}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Luj0;

    invoke-direct {v2, v6, v4, v5}, Luj0;-><init>(Lxi3;II)V

    invoke-virtual {v0, v2}, Lz30;->a(Luj0;)V

    sget-object v2, Lqr0;->N:Lqr0;

    iput-object v2, v0, Lz30;->f:Lt40;

    invoke-virtual {v0}, Lz30;->b()La40;

    move-result-object v0

    new-instance v2, Lxi3;

    const-class v6, Lur;

    invoke-direct {v2, v6, v1}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, La40;->a(Lxi3;)Lz30;

    move-result-object v2

    new-instance v7, Lxi3;

    invoke-direct {v7, v6, v3}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Luj0;

    invoke-direct {v6, v7, v4, v5}, Luj0;-><init>(Lxi3;II)V

    invoke-virtual {v2, v6}, Lz30;->a(Luj0;)V

    sget-object v6, Lvj3;->x:Lvj3;

    iput-object v6, v2, Lz30;->f:Lt40;

    invoke-virtual {v2}, Lz30;->b()La40;

    move-result-object v2

    new-instance v6, Lxi3;

    const-class v7, Lrr4;

    invoke-direct {v6, v7, v1}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, La40;->a(Lxi3;)Lz30;

    move-result-object v1

    new-instance v6, Lxi3;

    invoke-direct {v6, v7, v3}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Luj0;

    invoke-direct {v3, v6, v4, v5}, Luj0;-><init>(Lxi3;II)V

    invoke-virtual {v1, v3}, Lz30;->a(Luj0;)V

    sget-object v3, Lge1;->C:Lge1;

    iput-object v3, v1, Lz30;->f:Lt40;

    invoke-virtual {v1}, Lz30;->b()La40;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [La40;

    move-result-object p0

    invoke-static {p0}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
