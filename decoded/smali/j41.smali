.class public abstract Lj41;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzc3;

.field public static final b:Lnq4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzc3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzc3;-><init>(I)V

    sput-object v0, Lj41;->a:Lzc3;

    new-instance v0, Lnq4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnq4;-><init>(I)V

    sput-object v0, Lj41;->b:Lnq4;

    return-void
.end method
