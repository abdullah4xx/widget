.class public final Lk13;
.super La23;


# static fields
.field public static final c:Lk13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk13;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lk13;->c:Lk13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->b(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lq10;->b(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lq10;->b(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lwh;->f(III)V

    return-void
.end method
