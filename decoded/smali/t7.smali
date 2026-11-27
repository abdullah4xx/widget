.class public final Lt7;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu7;


# direct methods
.method public constructor <init>(Lu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7;->a:Lu7;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 0

    iget-object p0, p0, Lt7;->a:Lu7;

    iget-object p0, p0, Lu7;->a:Lvn0;

    return-object p0
.end method

.method public final bridge synthetic e(Lai2;)V
    .locals 0

    check-cast p1, Lvn0;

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

    iget-object p0, p0, Lt7;->a:Lu7;

    iget-object p0, p0, Lu7;->a:Lvn0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
