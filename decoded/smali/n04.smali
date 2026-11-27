.class public final Ln04;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Ln04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln04;

    invoke-direct {v0}, Ln04;-><init>()V

    sput-object v0, Ln04;->o:Ln04;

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

    check-cast p1, Lvk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lvk1;->c()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
