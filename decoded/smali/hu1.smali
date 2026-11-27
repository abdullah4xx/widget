.class public final synthetic Lhu1;
.super Lc91;

# interfaces
.implements Ld81;


# static fields
.field public static final u:Lhu1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhu1;

    const-string v4, "sanitize(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lad5;

    const-string v3, "sanitize"

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhu1;->u:Lhu1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lie2;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
