.class public abstract Lgp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyw1;

.field public static final b:Lta0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    sput-object v0, Lgp2;->a:Lyw1;

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-static {v0}, Lem5;->a(Lub0;)Lta0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lem5;->i(Ldc0;Lei2;)V

    sput-object v0, Lgp2;->b:Lta0;

    return-void
.end method
