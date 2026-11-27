.class public final Li13;
.super La23;


# static fields
.field public static final c:Li13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li13;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Li13;->c:Li13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk91;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv01;

    invoke-virtual {v0}, Le54;->f()Lh54;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lvw0;

    const/16 v5, 0x1c

    invoke-direct {v4, p5, v5, p3}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lv01;->g:Lq23;

    invoke-virtual {p5}, Lq23;->B()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lv01;->f:Lq23;

    invoke-virtual {p1, p2, v3, p4, v4}, Lq23;->A(Lwh;Lh54;Lgn3;Lb23;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lh54;->e(Z)V

    invoke-virtual {p3}, Lh54;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Le54;->b(Lk91;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lh54;->y(Le54;I)V

    invoke-virtual {p3}, Lh54;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lh54;->e(Z)V

    throw p0
.end method
