.class public final Lf6;
.super Ljava/lang/Object;

# interfaces
.implements Lvm;


# instance fields
.field public final a:Lz6;

.field public final b:Lxm;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lz6;Lxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->a:Lz6;

    iput-object p2, p0, Lf6;->b:Lxm;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lf6;->c:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method
