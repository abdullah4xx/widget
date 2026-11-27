.class public abstract Liv0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv0;->a:Lew1;

    new-instance v0, Lew1;

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/url/Le/YESasP;->tEyjIb:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv0;->b:Lew1;

    return-void
.end method
