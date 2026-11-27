.class public final Le13;
.super La23;


# static fields
.field public static final c:Le13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le13;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La23;-><init>(III)V

    sput-object v0, Le13;->c:Le13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lh54;->c(Lk91;)I

    move-result p0

    invoke-virtual {p3, p0}, Lh54;->l(I)V

    return-void
.end method
