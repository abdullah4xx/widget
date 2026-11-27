.class public final La85;
.super Lva1;


# instance fields
.field public final k:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lb85;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La85;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    iget-object p0, p0, La85;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb85;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb85;->h()V

    return-void
.end method
