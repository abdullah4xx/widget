.class public Lcom/appslab/darkglass/widgets/helper/Event;
.super Ljava/lang/Object;


# instance fields
.field private date:Ljava/util/Date;

.field private id:J

.field private isRecurringYearly:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Date;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/appslab/darkglass/widgets/helper/Event;->id:J

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/Event;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    iput-boolean p5, p0, Lcom/appslab/darkglass/widgets/helper/Event;->isRecurringYearly:Z

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    return-object p0
.end method

.method public getDay()I
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getDate()I

    move-result p0

    return p0
.end method

.method public getDayOfWeek()Ljava/lang/String;
    .locals 7

    const-string v5, "Fri"

    const-string v6, "Sat"

    const-string v0, "Sun"

    const-string v1, "Mon"

    const-string v2, "Tue"

    const-string v3, "Wed"

    const-string v4, "Thu"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/util/Date;->getDay()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->id:J

    return-wide v0
.end method

.method public getNextOccurrence()Ljava/util/Date;
    .locals 3

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->isRecurringYearly:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->add(II)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->title:Ljava/lang/String;

    return-object p0
.end method

.method public isPastEvent()Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-boolean v2, p0, Lcom/appslab/darkglass/widgets/helper/Event;->isRecurringYearly:Z

    if-eqz v2, :cond_2

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-lt v2, v3, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ne v2, p0, :cond_0

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->date:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p0

    return p0
.end method

.method public isRecurringYearly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/Event;->isRecurringYearly:Z

    return p0
.end method
