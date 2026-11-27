.class public final Ll13;
.super La23;


# static fields
.field public static final c:Ll13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll13;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La23;-><init>(III)V

    sput-object v0, Ll13;->c:Ll13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    invoke-virtual {p4, p0}, Lgn3;->g(Lr91;)V

    return-void
.end method
