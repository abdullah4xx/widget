.class public final Lty4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lty4;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lty4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lty4;->a:Lty4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lty4;->b:Ljava/util/WeakHashMap;

    return-void
.end method
