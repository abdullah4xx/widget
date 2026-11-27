.class public final Ljq2;
.super Ljava/lang/Object;

# interfaces
.implements Len4;


# static fields
.field public static final n:Ljq2;

.field public static final o:Liq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljq2;->n:Ljq2;

    new-instance v0, Liq2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liq2;-><init>(I)V

    sput-object v0, Ljq2;->o:Liq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkr;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
