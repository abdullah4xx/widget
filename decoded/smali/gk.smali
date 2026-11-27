.class public final Lgk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lgk;

.field public static final b:Lez0;

.field public static final c:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgk;->a:Lgk;

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->BVCgfRgoNvt:Ljava/lang/String;

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lgk;->b:Lez0;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lgk;->c:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lq00;

    check-cast p2, Lax2;

    move-object p0, p1

    check-cast p0, Lfl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp00;->n:Lp00;

    sget-object v0, Lgk;->b:Lez0;

    invoke-interface {p2, v0, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    check-cast p1, Lfl;

    iget-object p0, p1, Lfl;->a:Lbl;

    sget-object p1, Lgk;->c:Lez0;

    invoke-interface {p2, p1, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
