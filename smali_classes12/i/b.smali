.class public Li/b;
.super Li/c;


# instance fields
.field public k:F

.field public l:J

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    .line 1
    .line 2
    const/16 v2, 0x9

    .line 3
    .line 4
    const-string v3, "gravity"

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v4, p2

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Li/c;-><init>(Landroid/content/Context;ILjava/lang/String;J)V

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Li/c;->i:Z

    .line 4
    .line 5
    iget-object v0, p0, Li/d;->e:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    iput-wide v0, p0, Li/b;->l:J

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Li/c;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 4
    .line 5
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    aget p1, p1, v0

    .line 9
    .line 10
    iput p1, p0, Li/b;->k:F

    .line 11
    .line 12
    iget v0, p0, Li/b;->m:F

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iput p1, p0, Li/b;->m:F

    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
