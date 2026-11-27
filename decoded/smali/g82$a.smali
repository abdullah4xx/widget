.class public final Lg82$a;
.super Lzz1;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lg82$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg82$a;

    invoke-direct {v0}, Lg82$a;-><init>()V

    sput-object v0, Lg82$a;->o:Lg82$a;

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
