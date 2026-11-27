.class public final Ln41;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lm41;


# instance fields
.field public final a:Lnq4;

.field public final b:Lta0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqr0;->I:Lqr0;

    new-instance v1, Lm41;

    invoke-direct {v1, v0}, Lj0;-><init>(Ltb0;)V

    sput-object v1, Ln41;->c:Lm41;

    return-void
.end method

.method public constructor <init>(Lnq4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln41;->a:Lnq4;

    sget-object p1, Lhm0;->a:Lud1;

    sget-object v0, Ln41;->c:Lm41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p1

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-interface {p1, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    new-instance v0, Ljc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luv1;-><init>(Lsv1;)V

    invoke-interface {p1, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    invoke-static {p1}, Lem5;->a(Lub0;)Lta0;

    move-result-object p1

    iput-object p1, p0, Ln41;->b:Lta0;

    return-void
.end method
