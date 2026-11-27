.class public final Lgh2;
.super Ljava/lang/Object;

# interfaces
.implements Lji1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh2$a;
    }
.end annotation


# static fields
.field public static final n:Lgh2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgh2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgh2$a;-><init>(Leg0;)V

    sput-object v0, Lgh2;->n:Lgh2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lya0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgh2;->n:Lgh2$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Must include gradle module com.onesignal:Location in order to use this functionality!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Z
    .locals 1

    sget-object p0, Lgh2;->n:Lgh2$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Must include gradle module com.onesignal:Location in order to use this functionality!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
