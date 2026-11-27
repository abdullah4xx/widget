.class public final Lsu3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltu3;

.field public final b:Lrr3;

.field public final c:Lqq2;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ltu3;Lrr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu3;->a:Ltu3;

    iput-object p2, p0, Lsu3;->b:Lrr3;

    new-instance p1, Lqq2;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lqq2;-><init>(I)V

    iput-object p1, p0, Lsu3;->c:Lqq2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsu3;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsu3;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsu3;->a:Ltu3;

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    check-cast v1, Lv22;

    iget-object v1, v1, Lv22;->i:Lc22;

    sget-object v2, Lc22;->o:Lc22;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lsu3;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsu3;->b:Lrr3;

    invoke-virtual {v1}, Lrr3;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    new-instance v1, Lru3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lru3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Le22;->a(Lr22;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsu3;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
