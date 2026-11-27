.class public abstract Lqx1;
.super Lvw1;


# static fields
.field public static final Companion:Lpx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqx1;->Companion:Lpx1;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lqx1;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
