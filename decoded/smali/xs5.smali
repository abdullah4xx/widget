.class public final Lxs5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lxs5;


# instance fields
.field public final a:Lkb1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    sput-object v0, Lxs5;->c:Lxs5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lxs5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkb1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkb1;-><init>(I)V

    iput-object v0, p0, Lxs5;->a:Lkb1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lct5;
    .locals 5

    sget-object v0, Lsq5;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lxs5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct5;

    if-nez v2, :cond_4

    iget-object p0, p0, Lxs5;->a:Lkb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqq5;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lbz2;

    invoke-virtual {p0, p1}, Lbz2;->l(Ljava/lang/Class;)Lat5;

    move-result-object p0

    iget v2, p0, Lat5;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lat5;->a:Lro5;

    new-instance v0, Lns5;

    invoke-direct {v0, p0}, Lns5;-><init>(Lro5;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lur5;->a:[I

    invoke-virtual {p0}, Lat5;->a()I

    move-result v3

    invoke-static {v3}, Lqb0;->C(I)I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v4, :cond_2

    sget-object v0, Ldq5;->a:Lxi5;

    :cond_2
    invoke-static {p0, v0}, Lms5;->o(Lat5;Lxi5;)Lms5;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct5;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object v2

    :cond_5
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->yZt:Ljava/lang/String;

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-object v0
.end method
