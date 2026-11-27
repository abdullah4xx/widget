.class public final Lfs0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltp2;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltp2;-><init>(IZ)V

    invoke-static {}, Lbs0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltp2;->e()Lj84;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Ltp2;->o:Ljava/lang/Object;

    sput-object v0, Lfs0;->a:Ltp2;

    return-void
.end method
