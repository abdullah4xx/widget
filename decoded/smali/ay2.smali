.class public final Lay2;
.super Lro2;


# instance fields
.field public final d:Lby2;

.field public e:Z


# direct methods
.method public constructor <init>(Lby2;Lcy2;)V
    .locals 1

    iget-boolean v0, p1, Lby2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lro2;->a:Lza1;

    iput-boolean v0, p0, Lro2;->b:Z

    iput-object p1, p0, Lay2;->d:Lby2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lay2;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lay2;->d:Lby2;

    invoke-virtual {p0}, Lby2;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lay2;->d:Lby2;

    invoke-virtual {p0}, Lby2;->b()V

    return-void
.end method

.method public final c(Loo2;)V
    .locals 1

    new-instance v0, Lbn;

    invoke-direct {v0, p1}, Lbn;-><init>(Loo2;)V

    iget-object p0, p0, Lay2;->d:Lby2;

    invoke-virtual {p0, v0}, Lby2;->c(Lbn;)V

    return-void
.end method

.method public final d(Loo2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbn;

    invoke-direct {v0, p1}, Lbn;-><init>(Loo2;)V

    iget-object p0, p0, Lay2;->d:Lby2;

    invoke-virtual {p0, v0}, Lby2;->d(Lbn;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lay2;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lay2;->d:Lby2;

    iget-boolean p1, p1, Lby2;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lro2;->f(Z)V

    return-void
.end method
