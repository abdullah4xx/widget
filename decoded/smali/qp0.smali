.class public final Lqp0;
.super Ljava/lang/Object;

# interfaces
.implements Lx4;
.implements Lz4;


# static fields
.field public static final a:Lqp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp0;->a:Lqp0;

    return-void
.end method


# virtual methods
.method public final a(Lql;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DropAggregation"

    return-object p0
.end method
