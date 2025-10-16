.class public Lk/h;
.super Lg/b;


# static fields
.field public static E:I

.field public static F:I


# instance fields
.field public A:I

.field public B:I

.field public C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

.field public D:I

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->getSDKType()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lk/b;->g()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lg/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-boolean p1, p0, Lk/h;->j:Z

    .line 15
    return-void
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
.end method

.method private E()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lk/h;->E:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "failed_times"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private F()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lk/h;->k:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "get_card_data_duration"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method private G()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lk/h;->F:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "give_up_times"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private H()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lk/h;->p:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "model_max_cost"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    iget v0, p0, Lk/h;->r:I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "model_min_cost"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    iget v0, p0, Lk/h;->t:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "model_avg_cost"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    iget v0, p0, Lk/h;->q:I

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string v1, "compress_max_cost"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    iget v0, p0, Lk/h;->s:I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const-string v1, "compress_min_cost"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    iget v0, p0, Lk/h;->u:I

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const-string v1, "compress_avg_cost"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    iget v0, p0, Lk/h;->v:I

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    const-string v1, "frame_avg_cost"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method private P()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lk/h;->F:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Lk/h;->F:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lk/h;->G()V

    .line 10
    .line 11
    const-string v0, "failed_reason"

    .line 12
    .line 13
    const-string v1, "give_up"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lk/h;->B:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lk/h;->B:I

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lk/h;->A:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lk/h;->A:I

    .line 16
    :goto_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "stage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public C(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "modelLogs"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v1, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public D(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lk/h;->m:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lk/h;->m:I

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lk/h;->n:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lk/h;->n:I

    .line 16
    :goto_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public I()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->z:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lk/h;->z:I

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public J()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->x:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lk/h;->x:I

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public K()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lk/h;->E:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    sput v0, Lk/h;->E:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lk/h;->E()V

    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lk/h;->j:Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    iput-wide v0, p0, Lk/h;->k:J

    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public M()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lk/h;->D:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lk/h;->D:I

    .line 7
    .line 8
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "failed_reason"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public N()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "failed_reason"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "screen_orientation_changed"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public O()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lk/h;->l:J

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public Q()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->y:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lk/h;->y:I

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public R()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->o:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lk/h;->o:I

    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public S()V
    .locals 6

    .line 1
    .line 2
    const-string v0, "final_success"

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "scan_mode_duration"

    .line 6
    .line 7
    iget-wide v2, p0, Lk/h;->w:J

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "retake_click"

    .line 18
    .line 19
    iget v2, p0, Lk/h;->y:I

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    const-string v1, "detection_frame_count"

    .line 29
    .line 30
    iget v2, p0, Lk/h;->x:I

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    const-string v1, "camera_callback_frame_count"

    .line 40
    .line 41
    iget v2, p0, Lk/h;->z:I

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    const-string v1, "camera_auto_focus_times"

    .line 51
    .line 52
    iget v2, p0, Lk/h;->A:I

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    const-string v1, "camera_click_focus_times"

    .line 62
    .line 63
    iget v2, p0, Lk/h;->B:I

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "page_back_press_times"

    .line 74
    .line 75
    iget v2, p0, Lk/h;->n:I

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "system_back_press_times"

    .line 86
    .line 87
    iget v2, p0, Lk/h;->m:I

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    const-string v1, "capture_btn_click_times"

    .line 97
    .line 98
    iget v2, p0, Lk/h;->o:I

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "page_restart_times"

    .line 109
    .line 110
    iget v2, p0, Lk/h;->D:I

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "retry_times"

    .line 121
    .line 122
    iget-object v2, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getMaxRetryTimes()I

    .line 126
    move-result v2

    .line 127
    .line 128
    iget-object v3, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getRemainingRetryTimes()I

    .line 132
    move-result v3

    .line 133
    sub-int/2addr v2, v3

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    iget-wide v1, p0, Lk/h;->l:J

    .line 143
    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    cmp-long v1, v1, v3

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "take_photo_mode_duration"

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    move-result-wide v2

    .line 156
    .line 157
    iget-wide v4, p0, Lk/h;->l:J

    .line 158
    sub-long/2addr v2, v4

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1, v2}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    invoke-direct {p0}, Lk/h;->H()V

    .line 169
    .line 170
    iget-object v1, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 171
    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-nez v1, :cond_1

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    :cond_1
    sget-object v0, Lai/advance/sdk/global/iqa/lib/code/ErrorCode;->USER_GIVE_UP:Lai/advance/sdk/global/iqa/lib/code/ErrorCode;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lk/a;->f()Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    iget-boolean v0, p0, Lg/b;->h:Z

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    sget-object v0, Lk/d;->a:Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lk/h;->B(Ljava/lang/String;)V

    .line 209
    goto :goto_0

    .line 210
    .line 211
    :cond_2
    iget-boolean v0, p0, Lk/h;->j:Z

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    sget-object v0, Lk/d;->c:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lk/h;->B(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lk/h;->F()V

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_0
    invoke-direct {p0}, Lk/h;->P()V

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-static {}, Lk/a;->f()Ljava/lang/String;

    .line 228
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    const-string v1, "failed_reason"

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    .line 235
    :try_start_1
    invoke-static {}, Lk/a;->f()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-static {}, Lk/a;->n()Z

    .line 243
    move-result v0

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    :cond_6
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "stage"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "mode_type"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    sget-object v3, Lk/d;->e:Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v2

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    goto :goto_1

    .line 280
    .line 281
    :cond_7
    sget-object v0, Lk/d;->b:Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    :goto_1
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    :catch_0
    :cond_8
    return-void
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->getModelVersion()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->getParamVersion()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "1.0.9"

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public s(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->q:I

    .line 3
    .line 4
    if-lt v0, p1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lk/h;->q:I

    .line 9
    .line 10
    :cond_1
    iget v0, p0, Lk/h;->s:I

    .line 11
    .line 12
    if-gt v0, p1, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    :cond_2
    iput p1, p0, Lk/h;->s:I

    .line 17
    .line 18
    :cond_3
    iget v0, p0, Lk/h;->u:I

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iput p1, p0, Lk/h;->u:I

    .line 23
    goto :goto_0

    .line 24
    :cond_4
    add-int/2addr v0, p1

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iput v0, p0, Lk/h;->u:I

    .line 29
    :goto_0
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public t(II)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lk/h;->p:I

    .line 3
    .line 4
    if-lt v0, p1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lk/h;->p:I

    .line 9
    .line 10
    :cond_1
    iget v0, p0, Lk/h;->r:I

    .line 11
    .line 12
    if-gt v0, p1, :cond_2

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    :cond_2
    iput p1, p0, Lk/h;->r:I

    .line 17
    .line 18
    :cond_3
    iget v0, p0, Lk/h;->t:I

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iput p1, p0, Lk/h;->t:I

    .line 23
    goto :goto_0

    .line 24
    :cond_4
    add-int/2addr v0, p1

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iput v0, p0, Lk/h;->t:I

    .line 29
    .line 30
    :goto_0
    iget p1, p0, Lk/h;->v:I

    .line 31
    .line 32
    if-nez p1, :cond_5

    .line 33
    .line 34
    iput p2, p0, Lk/h;->v:I

    .line 35
    goto :goto_1

    .line 36
    :cond_5
    add-int/2addr p1, p2

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, p0, Lk/h;->v:I

    .line 41
    :goto_1
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public u(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lk/h;->w:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    .line 5
    iput-wide v0, p0, Lk/h;->w:J

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public v(Lai/advance/sdk/global/iqa/lib/IQAPageState;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getTransactionId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "sdk_transaction_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getScreenOrientation()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "screen_orientation"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getScreenOrientationRotateHistory()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "screen_orientation_history"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    .line 49
    if-le v0, v1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "screen_rotated"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getInputCardSide()Lai/advance/sdk/global/iqa/lib/enums/CardSide;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    const-string v1, "input_card_side"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    iget-object v0, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getInputCardType()Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    const-string v1, "input_card_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    iget-object v0, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getRegion()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    const-string v1, "input_region"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object v0, p0, Lk/h;->C:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 97
    .line 98
    iget-boolean v0, v0, Lai/advance/sdk/global/iqa/lib/IQAPageState;->mSoundPlayEnable:Z

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "sound_play_enable"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getTimeoutSeconds()I

    .line 112
    move-result v0

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "timeout_seconds"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getMaxRetryTimes()I

    .line 126
    move-result p1

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    const-string v0, "max_retry_times"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    return-void
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
.end method

.method public w(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p1, "_count"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v0, p0, Lg/b;->g:Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    :cond_0
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public x(Ld/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lk/h;->j:Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lk/h;->F()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lk/h;->E()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lk/h;->G()V

    .line 13
    .line 14
    sput v0, Lk/h;->E:I

    .line 15
    .line 16
    sput v0, Lk/h;->F:I

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "server_detection_success"

    .line 20
    .line 21
    iget-boolean v1, p1, Ld/a;->success:Z

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    const-string v0, "final_success"

    .line 31
    .line 32
    iget-boolean v1, p1, Ld/a;->success:Z

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    iget-boolean v0, p1, Ld/a;->success:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string v0, "failed_reason"

    .line 46
    .line 47
    const-string v1, "NO_RESPONSE"

    .line 48
    .line 49
    iget-object v2, p1, Ld/a;->code:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "picture_upload_failed"

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object p1, p1, Ld/a;->message:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, v0, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    :cond_1
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "IDVID"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public z(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "camera_preview_size_list"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method
