.class public final Lvo2;
.super Lab1;


# static fields
.field public static final c:Lvo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo2;->c:Lvo2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Idle()"

    return-object p0
.end method
