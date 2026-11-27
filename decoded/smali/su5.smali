.class public final Lsu5;
.super Ltu5;


# instance fields
.field public final r:Landroid/app/AlarmManager;

.field public s:Lku5;

.field public t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 1

    invoke-direct {p0, p1}, Ltu5;-><init>(Lbv5;)V

    iget-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->n:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lsu5;->r:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 6

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lsu5;->r:Landroid/app/AlarmManager;

    if-eqz v2, :cond_0

    iget-object v3, v0, Ljo5;->n:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x2000000

    invoke-static {v3, v1, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsu5;->W()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return v1
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {p0}, Ltu5;->S()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Unscheduling upload"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lsu5;->r:Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ljo5;->n:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x2000000

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, Lsu5;->X()Lzb5;

    move-result-object v1

    invoke-virtual {v1}, Lzb5;->a()V

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsu5;->W()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public final W()I
    .locals 3

    iget-object v0, p0, Lsu5;->t:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "measurement"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lsu5;->t:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lsu5;->t:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final X()Lzb5;
    .locals 3

    iget-object v0, p0, Lsu5;->s:Lku5;

    if-nez v0, :cond_0

    new-instance v0, Lku5;

    iget-object v1, p0, Lvu5;->p:Lbv5;

    iget-object v1, v1, Lbv5;->y:Ljo5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lku5;-><init>(Ljava/lang/Object;Ltp5;I)V

    iput-object v0, p0, Lsu5;->s:Lku5;

    :cond_0
    iget-object p0, p0, Lsu5;->s:Lku5;

    return-object p0
.end method
