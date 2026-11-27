.class public abstract La;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxu;->q:Lxu;

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->PTWDvpgBPIgrKl:Ljava/lang/String;

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    move-result-object v0

    iget-object v0, v0, Lxu;->n:[B

    sput-object v0, La;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lg8;->m(Ljava/lang/String;)Lxu;

    return-void
.end method
