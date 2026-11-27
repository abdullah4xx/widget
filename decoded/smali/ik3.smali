.class public final Lik3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lg60;

.field public b:I

.field public c:Lk91;

.field public d:Lr81;

.field public e:I

.field public f:Lqm2;

.field public g:Lwm2;


# direct methods
.method public constructor <init>(Lg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik3;->a:Lg60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lik3;->a:Lg60;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lik3;->c:Lk91;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk91;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lru1;
    .locals 1

    iget-object v0, p0, Lik3;->a:Lg60;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Lg60;->n(Lik3;Ljava/lang/Object;)Lru1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lru1;->n:Lru1;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lik3;->a:Lg60;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg60;->B:Z

    iget-object v0, v0, Lg60;->E:Lg8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lik3;->a:Lg60;

    iput-object v0, p0, Lik3;->f:Lqm2;

    iput-object v0, p0, Lik3;->g:Lwm2;

    iput-object v0, p0, Lik3;->d:Lr81;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lik3;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lik3;->b:I

    return-void
.end method
