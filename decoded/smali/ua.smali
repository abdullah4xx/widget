.class public final Lua;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo73;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxt1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lxt1;-><init>(J)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lua;->a:Lo73;

    return-void
.end method
