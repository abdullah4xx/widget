.class public final Lwz2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Luz2;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lwz2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwz2;->o:Luz2;

    iput-object p2, p0, Lwz2;->p:Landroid/content/Context;

    iput-object p3, p0, Lwz2;->q:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lwz2;

    iget-object v1, p0, Lwz2;->p:Landroid/content/Context;

    iget-object v2, p0, Lwz2;->q:Ljava/lang/String;

    iget-object p0, p0, Lwz2;->o:Luz2;

    invoke-direct {v0, p0, v1, v2, p1}, Lwz2;-><init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lwz2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lwz2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lwz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz2;->p:Landroid/content/Context;

    iget-object v0, p0, Lwz2;->q:Ljava/lang/String;

    iget-object p0, p0, Lwz2;->o:Luz2;

    invoke-static {p0, p1, v0}, Luz2;->b(Luz2;Landroid/content/Context;Ljava/lang/String;)Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
