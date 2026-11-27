.class public final Ldz;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lh1;


# direct methods
.method public constructor <init>(Lh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz;->a:Lh1;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 1

    new-instance v0, Lcz;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object p0, p0, Ldz;->a:Lh1;

    iput-object p0, v0, Lcz;->B:Lh1;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 0

    check-cast p1, Lcz;

    iget-object p0, p0, Ldz;->a:Lh1;

    iput-object p0, p1, Lcz;->B:Lh1;

    invoke-static {p1}, Lpm5;->m(Lry3;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ldz;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ldz;

    iget-object p1, p1, Ldz;->a:Lh1;

    iget-object p0, p0, Ldz;->a:Lh1;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldz;->a:Lh1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
