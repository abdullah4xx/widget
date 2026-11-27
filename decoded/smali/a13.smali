.class public final La13;
.super La23;


# static fields
.field public static final c:La13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La13;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, La13;->c:La13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La60;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
