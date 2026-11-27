.class public abstract synthetic Lc64;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnc2;

.field public static final b:Lnc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnc2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnc2;-><init>(I)V

    sput-object v0, Lc64;->a:Lnc2;

    new-instance v0, Lnc2;

    invoke-direct {v0, v1}, Lnc2;-><init>(I)V

    sput-object v0, Lc64;->b:Lnc2;

    return-void
.end method
