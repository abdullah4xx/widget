.class public final Lhj0;
.super Lvi0;

# interfaces
.implements Li60;
.implements Llx2;


# instance fields
.field public final D:Lkm2;

.field public final E:Z

.field public final F:F

.field public final G:Lbz2;

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public L:Lar3;

.field public M:Lvq3;

.field public N:Lnr3;

.field public O:Lbj2;

.field public P:Llr3;

.field public final Q:Lop2;

.field public final R:Lgj0;


# direct methods
.method public constructor <init>(Lkm2;ZFLbz2;Ll14;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Lvi0;-><init>()V

    iput-object p1, p0, Lhj0;->D:Lkm2;

    iput-boolean p2, p0, Lhj0;->E:Z

    iput p3, p0, Lhj0;->F:F

    iput-object p4, p0, Lhj0;->G:Lbz2;

    iput-boolean p6, p0, Lhj0;->H:Z

    iput-boolean p7, p0, Lhj0;->I:Z

    iput-boolean p8, p0, Lhj0;->J:Z

    iput-boolean p9, p0, Lhj0;->K:Z

    new-instance p1, Lop2;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lop2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhj0;->Q:Lop2;

    new-instance p1, Lks3;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lks3;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ltp2;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Ltp2;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lgj0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgj0;-><init>(Lhj0;I)V

    iput-object p1, p0, Lhj0;->R:Lgj0;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 2

    new-instance v0, Lgj0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lhj0;I)V

    invoke-static {p0, v0}, Lzr3;->m(Lai2;Lb81;)V

    return-void
.end method

.method public final x()V
    .locals 2

    new-instance v0, Lgj0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lhj0;I)V

    invoke-static {p0, v0}, Lzr3;->m(Lai2;Lb81;)V

    return-void
.end method
