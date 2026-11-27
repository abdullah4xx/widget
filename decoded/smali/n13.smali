.class public final Ln13;
.super La23;


# static fields
.field public static final c:Ln13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln13;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, La23;-><init>(III)V

    sput-object v0, Ln13;->c:Ln13;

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

    move-result p1

    invoke-interface {p2, p0, p1}, Lwh;->h(II)V

    return-void
.end method
