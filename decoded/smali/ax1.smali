.class public final Lax1;
.super Ljava/lang/Object;

# interfaces
.implements Lqz3;


# instance fields
.field public final a:Lxd4;


# direct methods
.method public constructor <init>(Lb81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxd4;

    invoke-direct {v0, p1}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Lax1;->a:Lxd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0, p1}, Lqz3;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lsf0;
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0}, Lqz3;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0, p1}, Lqz3;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0, p1}, Lqz3;->g(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method

.method public final h(I)Lqz3;
    .locals 0

    invoke-virtual {p0}, Lax1;->i()Lqz3;

    move-result-object p0

    invoke-interface {p0, p1}, Lqz3;->h(I)Lqz3;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lqz3;
    .locals 0

    iget-object p0, p0, Lax1;->a:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz3;

    return-object p0
.end method
