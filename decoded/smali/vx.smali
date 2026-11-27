.class public abstract Lvx;
.super Ljava/lang/Object;

# interfaces
.implements Le91;


# instance fields
.field public final n:Lub0;

.field public final o:I

.field public final p:Lwt;


# direct methods
.method public constructor <init>(Lub0;ILwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx;->n:Lub0;

    iput p2, p0, Lvx;->o:I

    iput-object p3, p0, Lvx;->p:Lwt;

    return-void
.end method


# virtual methods
.method public final a(Lub0;ILwt;)Lh21;
    .locals 4

    iget-object v0, p0, Lvx;->n:Lub0;

    invoke-interface {p1, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    sget-object v1, Lwt;->n:Lwt;

    iget-object v2, p0, Lvx;->p:Lwt;

    iget v3, p0, Lvx;->o:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lvx;->d(Lub0;ILwt;)Lvx;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lw;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, p2}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public abstract c(Ljg3;Lya0;)Ljava/lang/Object;
.end method

.method public abstract d(Lub0;ILwt;)Lvx;
.end method

.method public e()Lh21;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Ldc0;)Ljg3;
    .locals 4

    const/4 v0, -0x3

    iget v1, p0, Lvx;->o:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    new-instance v0, Lu;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, v3}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    iget-object v2, p0, Lvx;->p:Lwt;

    invoke-static {v1, v3, v2}, Lsc5;->a(IILwt;)Lau;

    move-result-object v1

    iget-object p0, p0, Lvx;->n:Lub0;

    invoke-static {p1, p0}, Lsc5;->u(Ldc0;Lub0;)Lub0;

    move-result-object p0

    new-instance p1, Ljg3;

    invoke-direct {p1, p0, v1}, Ljg3;-><init>(Lub0;Lau;)V

    sget-object p0, Lgc0;->p:Lgc0;

    invoke-virtual {p1, p0, p1, v0}, Li0;->k0(Lgc0;Li0;Lr81;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lbt0;->n:Lbt0;

    iget-object v2, p0, Lvx;->n:Lub0;

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, -0x3

    iget v2, p0, Lvx;->o:I

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lwt;->n:Lwt;

    iget-object v2, p0, Lvx;->p:Lwt;

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
