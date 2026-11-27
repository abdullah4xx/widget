.class public final Lhm4;
.super Ljava/lang/Object;

# interfaces
.implements Lsb0;


# static fields
.field public static final o:Lqq2;


# instance fields
.field public final n:Lwb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqq2;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqq2;-><init>(I)V

    sput-object v0, Lhm4;->o:Lqq2;

    return-void
.end method

.method public constructor <init>(Lwb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm4;->n:Lwb0;

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ltb0;
    .locals 0

    sget-object p0, Lhm4;->o:Lqq2;

    return-object p0
.end method
