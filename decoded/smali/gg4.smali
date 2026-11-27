.class public final Lgg4;
.super Ljava/lang/Object;

# interfaces
.implements Lgc;


# static fields
.field public static final c:Lgg4;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgg4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgg4;->c:Lgg4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lgg4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lgg4;

    iget-object p0, p0, Lgg4;->b:Ljava/lang/String;

    iget-object p1, p1, Lgg4;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lie2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgg4;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
