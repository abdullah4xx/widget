.class public final Lxq2;
.super Ljava/lang/Object;

# interfaces
.implements Lqm0;
.implements Lxy;


# static fields
.field public static final n:Lxq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq2;->n:Lxq2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Lsv1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
