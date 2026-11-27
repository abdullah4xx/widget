.class public final Lc63;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc63;

.field public static final b:Lrm3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc63;

    invoke-direct {v0}, Lc63;-><init>()V

    sput-object v0, Lc63;->a:Lc63;

    new-instance v0, Lrm3;

    const-string v1, "^[a-f0-9]{64}$"

    invoke-direct {v0, v1}, Lrm3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc63;->b:Lrm3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
