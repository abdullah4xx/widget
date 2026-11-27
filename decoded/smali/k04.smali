.class public Lk04;
.super Lt44;


# direct methods
.method public constructor <init>(Ljk1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb44;

    sget-object v1, Lk04$a;->o:Lk04$a;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->RMmc:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lb44;-><init>(Lb81;Ljava/lang/String;Ljk1;)V

    invoke-direct {p0, v0}, Lt44;-><init>(Lwh2;)V

    return-void
.end method
