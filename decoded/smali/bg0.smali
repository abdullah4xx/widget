.class public final Lbg0;
.super Ljava/lang/Object;

# interfaces
.implements Lya0;


# instance fields
.field public n:Lvx1;

.field public o:Lya0;

.field public p:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lub0;
    .locals 0

    sget-object p0, Lbt0;->n:Lbt0;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbg0;->o:Lya0;

    iput-object p1, p0, Lbg0;->p:Ljava/lang/Object;

    return-void
.end method
