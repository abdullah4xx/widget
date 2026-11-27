.class public final Ltg3;
.super Ljava/lang/Object;

# interfaces
.implements Ly64;


# static fields
.field public static final b:Ltg3;


# instance fields
.field public final a:Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg3;

    sget-object v1, Lnl;->f:Lnl;

    invoke-direct {v0, v1}, Ltg3;-><init>(Lnl;)V

    sput-object v0, Ltg3;->b:Ltg3;

    return-void
.end method

.method public constructor <init>(Lnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg3;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropagatedSpan{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltg3;->a:Lnl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
