.class public abstract Lm45;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(Lu9;Ll55;Lwb0;Lly2;)Lw74;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lem5;->a(Lub0;)Lta0;

    move-result-object p2

    new-instance v0, Lw;

    const/16 v5, 0x16

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    return-object p0
.end method
