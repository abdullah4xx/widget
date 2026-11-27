.class public final Lx92;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lx92;


# instance fields
.field public final a:Lcb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx92;

    invoke-direct {v0}, Lx92;-><init>()V

    sput-object v0, Lx92;->b:Lx92;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcb2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcb2;-><init>(I)V

    iput-object v0, p0, Lx92;->a:Lcb2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lw92;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lx92;->a:Lcb2;

    invoke-virtual {p0, p1}, Lcb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw92;

    return-object p0
.end method
