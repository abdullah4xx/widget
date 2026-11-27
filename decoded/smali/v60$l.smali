.class public final Lv60$l;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv60;->getHttpTimeout()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lv60$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv60$l;

    invoke-direct {v0}, Lv60$l;-><init>()V

    sput-object v0, Lv60$l;->o:Lv60$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    const p0, 0x1d4c0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
