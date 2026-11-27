.class public final Lxs3;
.super Ljava/lang/Object;

# interfaces
.implements Loo;
.implements Lca0;


# instance fields
.field public final a:Lka2;

.field public final b:Lso;

.field public c:Lu14;


# direct methods
.method public constructor <init>(Lka2;Lto;Lws3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs3;->a:Lka2;

    iget-object p1, p3, Lws3;->a:Lba;

    invoke-interface {p1}, Lba;->g()Lso;

    move-result-object p1

    iput-object p1, p0, Lxs3;->b:Lso;

    invoke-virtual {p2, p1}, Lto;->e(Lso;)V

    invoke-virtual {p1, p0}, Lso;->a(Loo;)V

    return-void
.end method

.method public static c(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lxs3;->a:Lka2;

    invoke-virtual {p0}, Lka2;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
