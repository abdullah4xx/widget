.class public abstract Lsq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lao2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsh4;-><init>(I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    new-instance v0, Lao2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lao2;-><init>(I)V

    sput-object v0, Lsq4;->a:Lao2;

    return-void
.end method
