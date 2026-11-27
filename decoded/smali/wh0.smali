.class public final Lwh0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lnq4;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lng2;

.field public final d:Lmt3;

.field public final e:Lmt3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lxn4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lwh0;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lng2;Lnq4;Lmt3;Lmt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwh0;->c:Lng2;

    iput-object p3, p0, Lwh0;->a:Lnq4;

    iput-object p4, p0, Lwh0;->d:Lmt3;

    iput-object p5, p0, Lwh0;->e:Lmt3;

    return-void
.end method
