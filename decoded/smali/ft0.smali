.class public final Lft0;
.super Lxe0;


# static fields
.field public static final u:Lft0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft0;->u:Lft0;

    return-void
.end method


# virtual methods
.method public final j(Lao2;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
