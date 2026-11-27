.class public final Lv3;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lsy1;

.field public final b:Z

.field public c:Lzo3;


# direct methods
.method public constructor <init>(Lsy1;Lbu0;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p3, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lv3;->a:Lsy1;

    iget-boolean p1, p2, Lbu0;->n:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lv3;->c:Lzo3;

    iput-boolean p1, p0, Lv3;->b:Z

    return-void
.end method
