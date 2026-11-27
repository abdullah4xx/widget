.class public final Lym4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzc3;

.field public final b:Lo73;

.field public final synthetic c:Lgn4;


# direct methods
.method public constructor <init>(Lgn4;Lzc3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym4;->c:Lgn4;

    iput-object p2, p0, Lym4;->a:Lzc3;

    const/4 p1, 0x0

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lym4;->b:Lo73;

    return-void
.end method


# virtual methods
.method public final a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;
    .locals 8

    iget-object v0, p0, Lym4;->b:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm4;

    iget-object v2, p0, Lym4;->c:Lgn4;

    if-nez v1, :cond_0

    new-instance v1, Lxm4;

    new-instance v3, Lan4;

    invoke-virtual {v2}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4, v4}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lym4;->a:Lzc3;

    iget-object v7, v6, Lzc3;->o:Ljava/lang/Object;

    check-cast v7, Ld81;

    invoke-interface {v7, v5}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb;

    invoke-virtual {v5}, Llb;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lan4;-><init>(Lgn4;Ljava/lang/Object;Llb;Lzc3;)V

    invoke-direct {v1, p0, v3, p1, p4}, Lxm4;-><init>(Lym4;Lan4;Ld81;Ld81;)V

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lgn4;->j:Le64;

    invoke-virtual {p0, v3}, Le64;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v1, Lxm4;->p:Ld81;

    iput-object p1, v1, Lxm4;->o:Ld81;

    invoke-virtual {v2}, Lgn4;->f()Lzm4;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lxm4;->b(Lzm4;Ljava/lang/Object;Llb;)V

    return-object v1
.end method
