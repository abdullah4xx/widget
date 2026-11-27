.class public final Lf43;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lj72;


# direct methods
.method public constructor <init>(Lj72;)V
    .locals 0

    iput-object p1, p0, Lf43;->o:Lj72;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj72;->NONE:Lj72;

    iget-object p0, p0, Lf43;->o:Lj72;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
