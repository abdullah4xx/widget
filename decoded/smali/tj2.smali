.class public final Ltj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luu1;

.field public final c:Landroid/content/Context;

.field public final d:Ldc0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Lri1;

.field public final h:Lb34;

.field public final i:Lrj2;

.field public final j:Lqj2;

.field public final k:Lsj2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Luu1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltj2;->a:Ljava/lang/String;

    iput-object p3, p0, Ltj2;->b:Luu1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltj2;->c:Landroid/content/Context;

    iget-object p1, p3, Luu1;->a:Lyr3;

    invoke-virtual {p1}, Lyr3;->getCoroutineScope()Ldc0;

    move-result-object p1

    iput-object p1, p0, Ltj2;->d:Ldc0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltj2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lwt;->n:Lwt;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lc34;->a(ILwt;)Lb34;

    move-result-object p1

    iput-object p1, p0, Ltj2;->h:Lb34;

    iget-object p1, p3, Luu1;->b:[Ljava/lang/String;

    new-instance p3, Lrj2;

    invoke-direct {p3, p0, p1}, Lrj2;-><init>(Ltj2;[Ljava/lang/String;)V

    iput-object p3, p0, Ltj2;->i:Lrj2;

    new-instance p1, Lqj2;

    invoke-direct {p1, p0}, Lqj2;-><init>(Ltj2;)V

    iput-object p1, p0, Ltj2;->j:Lqj2;

    new-instance p1, Lsj2;

    invoke-direct {p1, p2, p0}, Lsj2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ltj2;->k:Lsj2;

    return-void
.end method
