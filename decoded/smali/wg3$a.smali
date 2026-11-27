.class public final Lwg3$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg3;-><init>(Ljk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lwg3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwg3$a;

    invoke-direct {v0}, Lwg3$a;-><init>()V

    sput-object v0, Lwg3$a;->o:Lwg3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lvg3;

    invoke-direct {p0}, Lvg3;-><init>()V

    return-object p0
.end method
