.class public abstract Lrg4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lny5;

.field public static final b:Lny5;

.field public static final c:Lny5;

.field public static final d:Lny5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lny5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Lqr0;Z)V

    sput-object v0, Lrg4;->a:Lny5;

    new-instance v0, Lny5;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lny5;-><init>(Lqr0;Z)V

    sput-object v0, Lrg4;->b:Lny5;

    new-instance v0, Lny5;

    sget-object v1, Lqr0;->c0:Lqr0;

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Lqr0;Z)V

    sput-object v0, Lrg4;->c:Lny5;

    new-instance v0, Lny5;

    invoke-direct {v0, v1, v3}, Lny5;-><init>(Lqr0;Z)V

    sput-object v0, Lrg4;->d:Lny5;

    return-void
.end method
