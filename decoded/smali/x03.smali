.class public final Lx03;
.super La23;


# static fields
.field public static final c:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx03;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lx03;->c:Lx03;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj2;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnj2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb60;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmj2;

    invoke-virtual {p2, p0}, Lb60;->b(Lnj2;)Lmj2;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
