.class public final Lrx3;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lij4;

.field public final b:Lql;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lrx3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lrx3;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lql;Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij4;

    sget-object v1, Lrx3;->d:Ljava/util/logging/Logger;

    invoke-direct {v0, v1}, Lij4;-><init>(Ljava/util/logging/Logger;)V

    iput-object v0, p0, Lrx3;->a:Lij4;

    iput-object p1, p0, Lrx3;->b:Lql;

    iput-object p2, p0, Lrx3;->c:Ljava/util/ArrayList;

    return-void
.end method
