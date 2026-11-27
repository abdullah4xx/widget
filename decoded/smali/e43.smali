.class public final Le43;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Le43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le43;

    invoke-direct {v0}, Le43;-><init>()V

    sput-object v0, Le43;->o:Le43;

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

    check-cast p1, Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
