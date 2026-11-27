.class public abstract Lgt1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lks3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lks3;

    const/16 v1, 0x10

    const-string v2, "suppress_instrumentation"

    invoke-direct {v0, v1, v2}, Lks3;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lgt1;->a:Lks3;

    return-void
.end method
