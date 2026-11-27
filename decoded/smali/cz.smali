.class public final Lcz;
.super Lai2;

# interfaces
.implements Lry3;


# instance fields
.field public B:Lh1;


# virtual methods
.method public final N(Lzy3;)V
    .locals 3

    sget-object p1, Lqr0;->X:Lqr0;

    new-instance v0, Lh1;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    invoke-static {p0, p1, v0}, Lj75;->B(Lai2;Ljava/lang/Object;Ld81;)V

    iget-object p0, p0, Lcz;->B:Lh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i0()V
    .locals 4

    sget-object v0, Lqr0;->X:Lqr0;

    new-instance v1, Lh1;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lh1;-><init>(BI)V

    invoke-static {p0, v0, v1}, Lj75;->B(Lai2;Ljava/lang/Object;Ld81;)V

    return-void
.end method
