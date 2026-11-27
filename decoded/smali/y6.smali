.class public final Ly6;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz6;


# direct methods
.method public constructor <init>(Lz6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6;->a:Lz6;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lv6;

    iget-object p0, p0, Ly6;->a:Lz6;

    invoke-direct {v0, p0}, Lv6;-><init>(Lz6;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lai2;)V
    .locals 0

    check-cast p1, Lv6;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly6;->a:Lz6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
