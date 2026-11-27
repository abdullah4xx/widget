.class public final Lx85;
.super Lu85;

# interfaces
.implements Lfc1;
.implements Lgc1;


# static fields
.field public static final l:Ln75;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroid/os/Handler;

.field public final g:Ln75;

.field public final h:Ljava/util/Set;

.field public final i:Ly40;

.field public j:Lv34;

.field public k:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ly85;->a:Ln75;

    sput-object v0, Lx85;->l:Ln75;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm95;Ly40;)V
    .locals 0

    invoke-direct {p0}, Lu85;-><init>()V

    iput-object p1, p0, Lx85;->e:Landroid/content/Context;

    iput-object p2, p0, Lx85;->f:Landroid/os/Handler;

    iput-object p3, p0, Lx85;->i:Ly40;

    iget-object p1, p3, Ly40;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lx85;->h:Ljava/util/Set;

    sget-object p1, Lx85;->l:Ln75;

    iput-object p1, p0, Lx85;->g:Ln75;

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lx85;->j:Lv34;

    invoke-virtual {p1, p0}, Lv34;->x(Lu85;)V

    return-void
.end method

.method public final J(Li95;)V
    .locals 3

    new-instance v0, Lhg5;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lx85;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lj70;)V
    .locals 0

    iget-object p0, p0, Lx85;->k:Lm85;

    invoke-virtual {p0, p1}, Lm85;->b(Lj70;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object p0, p0, Lx85;->k:Lm85;

    iget-object v0, p0, Lm85;->f:Ljc1;

    iget-object v0, v0, Ljc1;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lm85;->b:Lsc;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk85;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lk85;->l:Z

    if-eqz v0, :cond_0

    new-instance p1, Lj70;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lk85;->l(Lj70;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lk85;->d(I)V

    :cond_1
    return-void
.end method
