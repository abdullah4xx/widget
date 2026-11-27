.class public abstract Ldd4;
.super Ljava/lang/Object;

# interfaces
.implements Lnt3;


# instance fields
.field public final n:Lvc4;

.field public final o:Ljava/lang/String;

.field public p:Z


# direct methods
.method public constructor <init>(Lvc4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd4;->n:Lvc4;

    iput-object p2, p0, Ldd4;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Ldd4;->p:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lxs1;->u(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i()V
    .locals 0

    invoke-virtual {p0}, Ldd4;->a()V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Ldd4;->a()V

    return-void
.end method
