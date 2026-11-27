.class public final Lze2;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public final a:Lg52;

.field public final b:Lkx2;

.field public c:I


# direct methods
.method public constructor <init>(Lg52;Lkx2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lze2;->c:I

    iput-object p1, p0, Lze2;->a:Lg52;

    iput-object p2, p0, Lze2;->b:Lkx2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lze2;->a:Lg52;

    invoke-virtual {v0, p0}, Lg52;->e(Lkx2;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lze2;->c:I

    iget-object v1, p0, Lze2;->a:Lg52;

    iget v1, v1, Lg52;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lze2;->c:I

    iget-object p0, p0, Lze2;->b:Lkx2;

    invoke-interface {p0, p1}, Lkx2;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
