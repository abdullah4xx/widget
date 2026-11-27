.class public final Liu3;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Lhu3;

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu3;->n:Ljava/lang/String;

    iput-object p2, p0, Liu3;->o:Lhu3;

    return-void
.end method


# virtual methods
.method public final b(Lpu3;Le22;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Liu3;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Liu3;->p:Z

    invoke-virtual {p2, p0}, Le22;->a(Lr22;)V

    iget-object p2, p0, Liu3;->o:Lhu3;

    iget-object p2, p2, Lhu3;->a:Ly9;

    iget-object p2, p2, Ly9;->r:Ljava/lang/Object;

    check-cast p2, Lf40;

    iget-object p0, p0, Liu3;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lpu3;->c(Ljava/lang/String;Lou3;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final m(Ls22;Lb22;)V
    .locals 1

    sget-object v0, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Liu3;->p:Z

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p1

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    :cond_0
    return-void
.end method
