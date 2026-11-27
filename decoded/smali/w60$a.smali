.class public final Lw60$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw60;-><init>(Ljk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lw60$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw60$a;

    invoke-direct {v0}, Lw60$a;-><init>()V

    sput-object v0, Lw60$a;->o:Lw60$a;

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

    new-instance p0, Lv60;

    invoke-direct {p0}, Lv60;-><init>()V

    return-object p0
.end method
