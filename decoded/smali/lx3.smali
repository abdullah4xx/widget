.class public Llx3;
.super Ll0;

# interfaces
.implements Lu82;


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final o:Lij4;

.field public final p:Lnx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Llx3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Llx3;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lql;Lnx3;)V
    .locals 1

    invoke-direct {p0, p1}, Ll0;-><init>(Lql;)V

    new-instance p1, Lij4;

    sget-object v0, Llx3;->q:Ljava/util/logging/Logger;

    invoke-direct {p1, v0}, Lij4;-><init>(Ljava/util/logging/Logger;)V

    iput-object p1, p0, Llx3;->o:Lij4;

    iput-object p2, p0, Llx3;->p:Lnx3;

    return-void
.end method


# virtual methods
.method public final b(JLbk;)V
    .locals 3

    invoke-static {}, Lni;->a()Lni;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    sget-object p3, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->UmFYMqaEAzj:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Ll0;->n:Lql;

    iget-object p3, p3, Lql;->b:Ljava/lang/String;

    const-string v0, " has recorded a negative value."

    invoke-static {p2, p3, v0}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    iget-object p0, p0, Llx3;->o:Lij4;

    invoke-virtual {p0, p1, p2, p3}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Llx3;->p:Lnx3;

    invoke-virtual {p0, p1, p2, p3, v0}, Lnx3;->b(JLbk;Lni;)V

    return-void
.end method
