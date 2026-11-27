.class public abstract Lyz3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfu1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lak;->n:Lak;

    const-string v1, "service.name"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lyz3;->a:Lfu1;

    const-string v1, "service.version"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    return-void
.end method
