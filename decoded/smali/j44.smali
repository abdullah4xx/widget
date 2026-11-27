.class public final Lj44;
.super Lxe0;


# instance fields
.field public final u:Lo73;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lj44;->u:Lo73;

    return-void
.end method


# virtual methods
.method public final j(Lao2;)Z
    .locals 0

    sget-object p0, Lqi0;->a:Lao2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lpq;->a:Lao2;

    sget-object v1, Lqi0;->a:Lao2;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lj44;->u:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
