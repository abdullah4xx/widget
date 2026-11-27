.class public abstract Lyx0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lyx0;->a:Lk6;

    return-void
.end method

.method public static a(ILvx0;)Lnq4;
    .locals 6

    new-instance v1, Lre3;

    invoke-direct {v1, p0}, Lre3;-><init>(I)V

    new-instance v0, Lnq4;

    const/16 v4, 0x17

    const/4 v5, 0x0

    sget-object v3, Lyx0;->a:Lk6;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    return-object v0
.end method
