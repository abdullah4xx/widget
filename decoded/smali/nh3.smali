.class public abstract Lnh3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln12;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln12;

    invoke-direct {v0, p1}, Ln12;-><init>(Lb81;)V

    iput-object v0, p0, Lnh3;->a:Ln12;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Loh3;
.end method

.method public b()Lcu4;
    .locals 0

    iget-object p0, p0, Lnh3;->a:Ln12;

    return-object p0
.end method

.method public final c(Ld81;)Loh3;
    .locals 7

    new-instance v0, Loh3;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Loh3;-><init>(Lnh3;Ljava/lang/Object;ZLb64;Ld81;Z)V

    return-object v0
.end method

.method public final d(Loh3;Lcu4;)Lcu4;
    .locals 5

    iget-object p0, p1, Loh3;->d:Ld81;

    iget-object v0, p1, Loh3;->f:Ljava/lang/Object;

    iget-boolean v1, p1, Loh3;->e:Z

    instance-of v2, p2, Lyq0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    move-object v3, p2

    check-cast v3, Lyq0;

    iget-object p2, v3, Lyq0;->a:Lo73;

    invoke-virtual {p1}, Loh3;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v2, p2, Li94;

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Loh3;->b:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    if-nez v1, :cond_3

    invoke-virtual {p1}, Loh3;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast p2, Li94;

    iget-object v4, p2, Li94;->a:Ljava/lang/Object;

    invoke-static {v2, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_2
    instance-of v2, p2, Lo60;

    if-eqz v2, :cond_3

    check-cast p2, Lo60;

    iget-object v2, p2, Lo60;->a:Ld81;

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v3, :cond_7

    if-eqz v1, :cond_5

    new-instance p0, Lyq0;

    iget-object p1, p1, Loh3;->c:Lb64;

    if-nez p1, :cond_4

    sget-object p1, Lqr0;->b0:Lqr0;

    :cond_4
    new-instance p2, Lo73;

    invoke-direct {p2, v0, p1}, Lo73;-><init>(Ljava/lang/Object;Lb64;)V

    invoke-direct {p0, p2}, Lyq0;-><init>(Lo73;)V

    return-object p0

    :cond_5
    if-eqz p0, :cond_6

    new-instance p1, Lo60;

    invoke-direct {p1, p0}, Lo60;-><init>(Ld81;)V

    return-object p1

    :cond_6
    new-instance p0, Li94;

    invoke-virtual {p1}, Loh3;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Li94;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    return-object v3
.end method
