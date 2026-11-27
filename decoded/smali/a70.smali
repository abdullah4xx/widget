.class public final La70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lvh0;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lqq2;

.field public final e:Lni0;

.field public final f:Lge1;

.field public final g:Lks3;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lx6;


# direct methods
.method public constructor <init>(Lk6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lie2;->d(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, La70;->a:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lim0;->a:Lvh0;

    iput-object p1, p0, La70;->b:Lvh0;

    const/4 p1, 0x1

    invoke-static {p1}, Lie2;->d(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, La70;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lqq2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqq2;-><init>(I)V

    iput-object v0, p0, La70;->d:Lqq2;

    sget-object v0, Lni0;->a:Lni0;

    iput-object v0, p0, La70;->e:Lni0;

    sget-object v0, Lge1;->J:Lge1;

    iput-object v0, p0, La70;->f:Lge1;

    new-instance v0, Lks3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lks3;-><init>(I)V

    iput-object v0, p0, La70;->g:Lks3;

    const v0, 0x7fffffff

    iput v0, p0, La70;->h:I

    const/16 v0, 0x14

    iput v0, p0, La70;->j:I

    const/16 v0, 0x8

    iput v0, p0, La70;->i:I

    iput-boolean p1, p0, La70;->k:Z

    new-instance p1, Lx6;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lx6;-><init>(I)V

    iput-object p1, p0, La70;->l:Lx6;

    return-void
.end method
