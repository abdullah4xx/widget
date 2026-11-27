.class public final Lvl1$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvl1;-><init>(Ljk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lvl1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvl1$a;

    invoke-direct {v0}, Lvl1$a;-><init>()V

    sput-object v0, Lvl1$a;->o:Lvl1$a;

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

    new-instance p0, Lul1;

    invoke-direct {p0}, Lul1;-><init>()V

    return-object p0
.end method
