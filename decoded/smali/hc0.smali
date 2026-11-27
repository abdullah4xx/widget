.class public final Lhc0;
.super Lwb0;


# static fields
.field public static final p:Lhc0;

.field public static final q:Lvh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhc0;

    invoke-direct {v0}, Lwb0;-><init>()V

    sput-object v0, Lhc0;->p:Lhc0;

    sget-object v0, Lim0;->a:Lvh0;

    sput-object v0, Lhc0;->q:Lvh0;

    return-void
.end method


# virtual methods
.method public final B0(Lub0;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhc0;->q:Lvh0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhc0;->q:Lvh0;

    invoke-virtual {p0, p1, p2}, Lvh0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method
