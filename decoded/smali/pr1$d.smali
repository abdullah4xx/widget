.class public final Lpr1$d;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpr1;->getIndirectNotificationAttributionWindow()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lpr1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr1$d;

    invoke-direct {v0}, Lpr1$d;-><init>()V

    sput-object v0, Lpr1$d;->o:Lpr1$d;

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

    const/16 p0, 0x5a0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
