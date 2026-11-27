.class public final Lp62;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Lp62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp62;

    invoke-direct {v0}, Lp62;-><init>()V

    sput-object v0, Lp62;->o:Lp62;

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

    check-cast p1, Ll62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
