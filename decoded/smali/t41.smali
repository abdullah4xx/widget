.class public final Lt41;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lk6;


# instance fields
.field public final a:Las0;

.field public b:I

.field public final c:Lmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lt41;->d:Lk6;

    return-void
.end method

.method public constructor <init>(Las0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt41;->b:I

    new-instance v0, Lmg0;

    invoke-direct {v0}, Lmg0;-><init>()V

    iput-object v0, p0, Lt41;->c:Lmg0;

    iput-object p1, p0, Lt41;->a:Las0;

    return-void
.end method
