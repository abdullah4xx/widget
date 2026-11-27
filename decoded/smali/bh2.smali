.class public final Lbh2;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# static fields
.field public static final a:Lbh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbh2;

    invoke-direct {v0}, Lbh2;-><init>()V

    sput-object v0, Lbh2;->a:Lbh2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 0

    new-instance p0, Ldh2;

    invoke-direct {p0}, Lai2;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic e(Lai2;)V
    .locals 0

    check-cast p1, Ldh2;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
