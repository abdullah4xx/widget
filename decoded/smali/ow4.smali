.class public final Low4;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lqe3;


# instance fields
.field public a:I

.field public b:Lkl3;

.field public c:Lkl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqe3;-><init>(I)V

    sput-object v0, Low4;->d:Lqe3;

    return-void
.end method

.method public static a()Low4;
    .locals 1

    sget-object v0, Low4;->d:Lqe3;

    invoke-virtual {v0}, Lqe3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low4;

    if-nez v0, :cond_0

    new-instance v0, Low4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
