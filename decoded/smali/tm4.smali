.class public final synthetic Ltm4;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;
.implements La91;


# instance fields
.field public final synthetic a:Ld81;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->a:Ld81;

    return-void
.end method


# virtual methods
.method public final a()Ln81;
    .locals 0

    iget-object p0, p0, Ltm4;->a:Ld81;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltm4;->a:Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkx2;

    if-eqz v0, :cond_0

    instance-of v0, p1, La91;

    if-eqz v0, :cond_0

    check-cast p1, La91;

    invoke-interface {p1}, La91;->a()Ln81;

    move-result-object p1

    iget-object p0, p0, Ltm4;->a:Ld81;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltm4;->a:Ld81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
