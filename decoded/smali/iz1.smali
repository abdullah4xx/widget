.class public abstract Liz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "values"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Liz1;->a:Ljm;

    return-void
.end method
