.class public final Lo62;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lo62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo62;

    invoke-direct {v0}, Lo62;-><init>()V

    sput-object v0, Lo62;->o:Lo62;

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
    .locals 1

    check-cast p1, Ll62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg62;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg62;-><init>(Ll62;Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
