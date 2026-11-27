.class public final Ljk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Ljk;

.field public static final b:Lez0;

.field public static final c:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljk;->a:Ljk;

    const-string v0, "networkType"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Ljk;->b:Lez0;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Ljk;->c:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrp2;

    check-cast p2, Lax2;

    move-object p0, p1

    check-cast p0, Lem;

    iget-object p0, p0, Lem;->a:Lqp2;

    sget-object v0, Ljk;->b:Lez0;

    invoke-interface {p2, v0, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    check-cast p1, Lem;

    iget-object p0, p1, Lem;->b:Lpp2;

    sget-object p1, Ljk;->c:Lez0;

    invoke-interface {p2, p1, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
