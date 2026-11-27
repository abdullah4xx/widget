.class public final Lft;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lft;

.field public static final b:Ln74;

.field public static final c:Let;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft;->a:Lft;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v0

    sput-object v0, Lft;->b:Ln74;

    new-instance v0, Let;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft;->c:Let;

    return-void
.end method
