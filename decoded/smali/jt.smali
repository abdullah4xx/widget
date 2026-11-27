.class public abstract Ljt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;

.field public static final b:Lht;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh1;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh1;-><init>(BI)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Ld81;)V

    sput-object v1, Ljt;->a:Ln60;

    new-instance v0, Lht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt;->b:Lht;

    return-void
.end method
