.class public final Lm85;
.super Ljava/lang/Object;

# interfaces
.implements Llo;


# instance fields
.field public final a:Lsb1;

.field public final b:Lsc;

.field public c:Lug1;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Ljc1;


# direct methods
.method public constructor <init>(Ljc1;Lsb1;Lsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm85;->f:Ljc1;

    const/4 p1, 0x0

    iput-object p1, p0, Lm85;->c:Lug1;

    iput-object p1, p0, Lm85;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm85;->e:Z

    iput-object p2, p0, Lm85;->a:Lsb1;

    iput-object p3, p0, Lm85;->b:Lsc;

    return-void
.end method


# virtual methods
.method public final a(Lj70;)V
    .locals 3

    new-instance v0, Lhg5;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lm85;->f:Ljc1;

    iget-object p0, p0, Ljc1;->A:Lm95;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lj70;)V
    .locals 1

    iget-object v0, p0, Lm85;->f:Ljc1;

    iget-object v0, v0, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lm85;->b:Lsc;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk85;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk85;->l(Lj70;)V

    :cond_0
    return-void
.end method
