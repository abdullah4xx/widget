.class public abstract Lmw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmw;->a:Lew1;

    return-void
.end method
