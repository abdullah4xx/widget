.class public final Lc33$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc33;-><init>(Lbk1;Lak1;JJJLb81;Lbc;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lc33$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc33$a;

    invoke-direct {v0}, Lc33$a;-><init>()V

    sput-object v0, Lc33$a;->o:Lc33$a;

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

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
