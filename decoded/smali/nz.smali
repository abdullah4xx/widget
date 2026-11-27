.class public final Lnz;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lba;

.field public final c:Ls9;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lba;Ls9;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz;->a:Ljava/lang/String;

    iput-object p2, p0, Lnz;->b:Lba;

    iput-object p3, p0, Lnz;->c:Ls9;

    iput-boolean p4, p0, Lnz;->d:Z

    iput-boolean p5, p0, Lnz;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 0

    new-instance p2, Lvr0;

    invoke-direct {p2, p1, p3, p0}, Lvr0;-><init>(Lka2;Lto;Lnz;)V

    return-object p2
.end method
