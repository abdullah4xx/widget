.class public final Lrb0;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Law;

.field public final synthetic p:Lpi0;


# direct methods
.method public constructor <init>(Law;Lpi0;)V
    .locals 0

    iput-object p1, p0, Lrb0;->o:Law;

    iput-object p2, p0, Lrb0;->p:Lpi0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lrb0;->o:Law;

    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Law;->d:Z

    iget-object p1, v0, Law;->b:Ldw;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldw;->o:Lcw;

    invoke-virtual {p1, p0}, Ld1;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v0, Law;->a:Ljava/lang/Object;

    iput-object p0, v0, Law;->b:Ldw;

    iput-object p0, v0, Law;->c:Lto3;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Law;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrb0;->p:Lpi0;

    invoke-virtual {p0}, Law1;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Law;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
