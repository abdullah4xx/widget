.class public final Lmh;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lmh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmh;

    invoke-direct {v0}, Lmh;-><init>()V

    sput-object v0, Lmh;->o:Lmh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lxg1;->m(Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
