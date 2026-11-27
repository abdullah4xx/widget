.class public abstract Lx62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpc;

.field public static final b:Liq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lre5;->k:Lpc;

    sput-object v0, Lx62;->a:Lpc;

    new-instance v0, Liq2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Liq2;-><init>(I)V

    sput-object v0, Lx62;->b:Liq2;

    return-void
.end method
