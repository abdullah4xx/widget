.class public final Lj03;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj03;

.field public static final b:Lxd4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj03;

    invoke-direct {v0}, Lj03;-><init>()V

    sput-object v0, Lj03;->a:Lj03;

    sget-object v0, Lj03$a;->o:Lj03$a;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    sput-object v0, Lj03;->b:Lxd4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lj03;->b:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
