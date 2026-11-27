.class public final Ll85;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsc;

.field public final b:Loy0;


# direct methods
.method public synthetic constructor <init>(Lsc;Loy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll85;->a:Lsc;

    iput-object p2, p0, Ll85;->b:Loy0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ll85;

    if-eqz v0, :cond_0

    check-cast p1, Ll85;

    iget-object v0, p0, Ll85;->a:Lsc;

    iget-object v1, p1, Ll85;->a:Lsc;

    invoke-static {v0, v1}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll85;->b:Loy0;

    iget-object p1, p1, Ll85;->b:Loy0;

    invoke-static {p0, p1}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll85;->a:Lsc;

    iget-object p0, p0, Ll85;->b:Loy0;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lvw0;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lvw0;-><init>(ILjava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Ll85;->a:Lsc;

    invoke-virtual {v0, v1, v2}, Lvw0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "feature"

    iget-object p0, p0, Ll85;->b:Loy0;

    invoke-virtual {v0, v1, p0}, Lvw0;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvw0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
