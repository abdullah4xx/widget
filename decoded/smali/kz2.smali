.class public final Lkz2;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lrh1;

.field public final p:Lxd4;


# direct methods
.method public constructor <init>(Lyg1;Lrh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz2;->n:Lyg1;

    iput-object p2, p0, Lkz2;->o:Lrh1;

    new-instance p1, Lkz2$a;

    invoke-direct {p1, p0}, Lkz2$a;-><init>(Lkz2;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Lkz2;->p:Lxd4;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 3

    sget-object v0, Lk43;->a:Lk43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lk43;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Llz2;->a:Llz2;

    new-instance v1, Liz2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Liz2;-><init>(Lkz2;Lya0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llz2;->b(Ld81;)Lw74;

    return-void
.end method
