.class public final Llt2;
.super Lzz1;

# interfaces
.implements Ld81;


# static fields
.field public static final o:Llt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llt2;

    invoke-direct {v0}, Llt2;-><init>()V

    sput-object v0, Llt2;->o:Llt2;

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

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lkn;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Notification opened confirmation failed with statusCode: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lkn;

    iget v0, p1, Lkn;->n:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " response: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lkn;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->INFO:Lj72;

    const-string v0, "Unexpected error in notification opened confirmation"

    invoke-static {p0, v0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
