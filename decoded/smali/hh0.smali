.class public final Lhh0;
.super Ljava/lang/Object;

# interfaces
.implements Ly72;


# static fields
.field public static final a:Lhh0;

.field public static final b:Lgh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh0;->a:Lhh0;

    new-instance v0, Lgh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh0;->b:Lgh0;

    return-void
.end method


# virtual methods
.method public final a()Lo72;
    .locals 0

    sget-object p0, Lhh0;->b:Lgh0;

    return-object p0
.end method
