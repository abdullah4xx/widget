.class public final Lxz4;
.super Lsu1;


# instance fields
.field public final b:Luu1;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Luu1;Lfs3;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lsu1;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lsu1;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lxz4;->b:Luu1;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxz4;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxz4;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu1;

    if-nez v0, :cond_0

    iget-object p1, p0, Lxz4;->b:Luu1;

    invoke-virtual {p1, p0}, Luu1;->c(Lsu1;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lsu1;->a(Ljava/util/Set;)V

    return-void
.end method
