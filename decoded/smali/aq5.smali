.class public final Laq5;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Laq5;

.field public static final b:Laq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Laq5;->b:Laq5;

    return-void
.end method
