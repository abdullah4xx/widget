.class public final synthetic Lwj4;
.super Ljava/lang/Object;

# interfaces
.implements Lfd2;


# instance fields
.field public final synthetic a:Lcom/google/android/material/timepicker/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Lcom/google/android/material/timepicker/h;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const p2, 0x7f0a045a

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lwj4;->a:Lcom/google/android/material/timepicker/h;

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    invoke-virtual {p0, p1}, Ltj4;->f(I)V

    return-void
.end method
