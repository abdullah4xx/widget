.class public abstract Lj1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh1;

.field public static final b:Lrl0;

.field public static final c:Li1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    sput-object v0, Lj1;->a:Lh1;

    new-instance v0, Lrl0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrl0;-><init>(I)V

    sput-object v0, Lj1;->b:Lrl0;

    new-instance v0, Li1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj1;->c:Li1;

    return-void
.end method
