.class public final Lfk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lfk;

.field public static final b:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfk;->a:Lfk;

    const-string v0, "logRequest"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lfk;->b:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liq;

    check-cast p2, Lax2;

    check-cast p1, Lel;

    iget-object p0, p1, Lel;->a:Ljava/util/ArrayList;

    sget-object p1, Lfk;->b:Lez0;

    invoke-interface {p2, p1, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
