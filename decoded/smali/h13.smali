.class public final Lh13;
.super La23;


# static fields
.field public static final c:Lh13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh13;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lh13;->c:Lh13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le54;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk91;

    invoke-virtual {p3}, Lh54;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le54;->b(Lk91;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lh54;->y(Le54;I)V

    invoke-virtual {p3}, Lh54;->k()V

    return-void
.end method
