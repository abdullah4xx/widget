.class public final Lxr4;
.super Lmi3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr4$a;
    }
.end annotation


# static fields
.field public static final c:Lxr4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxr4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxr4$a;-><init>(Leg0;)V

    sput-object v0, Lxr4;->c:Lxr4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lxr4;->c:Lxr4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmb4;

    invoke-direct {v0}, Lmb4;-><init>()V

    const-string v1, "id"

    const-string v2, ""

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lzb4;->PUSH:Lzb4;

    invoke-virtual {v0, v1}, Lmb4;->K(Lzb4;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmb4;->H(Z)V

    const-string v1, "address"

    invoke-static {v0, v1, v2, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmi3;-><init>(Lmb4;)V

    return-void
.end method
