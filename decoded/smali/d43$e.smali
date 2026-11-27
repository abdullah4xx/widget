.class public final Ld43$e;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld43$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld43$e;

    invoke-direct {v0}, Ld43$e;-><init>()V

    sput-object v0, Ld43$e;->o:Ld43$e;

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

    new-instance p0, Ln8;

    invoke-direct {p0}, Ln8;-><init>()V

    return-object p0
.end method
