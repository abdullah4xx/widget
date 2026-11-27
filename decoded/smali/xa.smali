.class public final synthetic Lxa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lmn5;


# direct methods
.method public synthetic constructor <init>(Lmn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa;->a:Lmn5;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lxa;->a:Lmn5;

    iget-object p0, p0, Lmn5;->p:Ljava/lang/Object;

    check-cast p0, Lza;

    iput p1, p0, Lza;->g:F

    return-void
.end method
