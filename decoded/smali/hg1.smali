.class public final Lhg1;
.super Ljava/lang/Object;

# interfaces
.implements Lph2;


# static fields
.field public static final b:Ls23;


# instance fields
.field public final a:Lkb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v1, v0}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v0

    sput-object v0, Lhg1;->b:Ls23;

    return-void
.end method

.method public constructor <init>(Lkb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg1;->a:Lkb1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljb1;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILx23;)Loh2;
    .locals 1

    check-cast p1, Ljb1;

    iget-object p0, p0, Lhg1;->a:Lkb1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Llh2;

    invoke-static {p1}, Lmh2;->a(Ljava/lang/Object;)Lmh2;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbb2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lmh2;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Ljb1;

    if-nez p3, :cond_0

    invoke-static {p1}, Lmh2;->a(Ljava/lang/Object;)Lmh2;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lbb2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lhg1;->b:Ls23;

    invoke-virtual {p4, p0}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Loh2;

    new-instance p3, Ljg1;

    invoke-direct {p3, p1, p0}, Ljg1;-><init>(Ljb1;I)V

    invoke-direct {p2, p1, p3}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p2
.end method
