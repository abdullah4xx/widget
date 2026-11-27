.class public final synthetic Ls34;
.super Ljava/lang/Object;

# interfaces
.implements Ls2;


# instance fields
.field public final synthetic n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls34;->n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iput p2, p0, Ls34;->o:I

    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Ls34;->n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Ls34;->o:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    const/4 p0, 0x1

    return p0
.end method
