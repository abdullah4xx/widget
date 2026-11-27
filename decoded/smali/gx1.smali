.class public abstract Lgx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lgx1;->a:Lk6;

    return-void
.end method

.method public static final a(Lgw1;Lqz3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqz3;->c()Lsf0;

    move-result-object p0

    sget-object p1, Lta4;->h:Lta4;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
