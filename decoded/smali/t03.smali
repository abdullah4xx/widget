.class public final Lt03;
.super La23;


# static fields
.field public static final c:Lt03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt03;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lt03;->c:Lt03;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->b(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lh54;->a(I)V

    return-void
.end method
