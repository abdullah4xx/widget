.class public abstract Lv94;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lqz3;

    sget-object v1, Ldr4;->b:Lyr1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lir4;->b:Lyr1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lyq4;->b:Lyr1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lnr4;->b:Lyr1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lfj;->F0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lv94;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lqz3;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqz3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv94;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
