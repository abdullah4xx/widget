.class public final Ld43$c;
.super Lzz1;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;ILeg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final o:Ld43$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld43$c;

    invoke-direct {v0}, Ld43$c;-><init>()V

    sput-object v0, Ld43$c;->o:Ld43$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv33;->a:Lv33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ly33;

    invoke-direct {p0, p1}, Ly33;-><init>(Ldk1;)V

    new-instance v0, Lw33;

    invoke-direct {v0, p1}, Lw33;-><init>(Ldk1;)V

    new-instance v1, Li03;

    invoke-direct {v1, p1, p0, v0}, Li03;-><init>(Ldk1;Ly33;Lw33;)V

    return-object v1
.end method
