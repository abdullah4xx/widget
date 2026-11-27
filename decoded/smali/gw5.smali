.class public final Lgw5;
.super Ljava/lang/Object;

# interfaces
.implements Lkc4;


# static fields
.field public static final o:Lgw5;


# instance fields
.field public final n:Lnc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgw5;

    invoke-direct {v0}, Lgw5;-><init>()V

    sput-object v0, Lgw5;->o:Lgw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnc4;

    invoke-direct {v1, v0}, Lnc4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lgw5;->n:Lnc4;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lgw5;->o:Lgw5;

    invoke-virtual {v0}, Lgw5;->get()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgw5;->n:Lnc4;

    iget-object p0, p0, Lnc4;->n:Ljava/lang/Object;

    check-cast p0, Liw5;

    return-object p0
.end method
