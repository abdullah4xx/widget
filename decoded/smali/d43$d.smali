.class public final Ld43$d;
.super Lzz1;

# interfaces
.implements Lr81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld43$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld43$d;

    invoke-direct {v0}, Ld43$d;-><init>()V

    sput-object v0, Ld43$d;->o:Ld43$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lb81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lem5;->m(Landroid/content/Context;Lb81;)Li43;

    move-result-object p0

    return-object p0
.end method
