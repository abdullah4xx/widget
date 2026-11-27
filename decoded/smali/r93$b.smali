.class public final Lr93$b;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr93;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Lr93$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr93$b;

    invoke-direct {v0}, Lr93$b;-><init>()V

    sput-object v0, Lr93$b;->o:Lr93$b;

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
    .locals 1

    sget-object p0, Ldz2;->a:Ldz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p0

    const-class v0, Ljk1;

    invoke-interface {p0, v0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk1;

    return-object p0
.end method
