.class public interface abstract Lfe1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf12;

    sget-object v0, Lf12;->a:Ljava/util/Map;

    new-instance v1, Lh12;

    invoke-direct {v1, v0}, Lh12;-><init>(Ljava/util/Map;)V

    sput-object v1, Lfe1;->a:Lh12;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
