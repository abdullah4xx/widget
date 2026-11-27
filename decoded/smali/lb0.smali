.class public final Llb0;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Llb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llb0;

    invoke-direct {v0}, Llb0;-><init>()V

    sput-object v0, Llb0;->o:Llb0;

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

    check-cast p1, Luk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/onesignal/core/internal/application/impl/a;->z:Lcom/onesignal/core/internal/application/impl/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/onesignal/core/internal/application/impl/a;->A:Lcom/onesignal/core/internal/application/impl/a;

    if-nez p0, :cond_0

    new-instance p0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {p0}, Lcom/onesignal/core/internal/application/impl/a;-><init>()V

    :cond_0
    return-object p0
.end method
