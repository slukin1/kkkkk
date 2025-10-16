.class public Lcom/facebook/react/uimanager/events/e$d;
.super Lcom/facebook/react/modules/core/a$a;
.source "EventDispatcherImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/events/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Z

.field public final synthetic c:Lcom/facebook/react/uimanager/events/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/e$d;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/e$d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/events/e;Lcom/facebook/react/uimanager/events/e$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/e$d;-><init>(Lcom/facebook/react/uimanager/events/e;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/e$d;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/e$d;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/e$d;->c()V

    .line 11
    :cond_0
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/events/e$d;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/e;->w(Lcom/facebook/react/uimanager/events/e;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->isOnUiQueueThread()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/e$d;->a()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/e;->w(Lcom/facebook/react/uimanager/events/e;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    new-instance v1, Lcom/facebook/react/uimanager/events/e$d$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/facebook/react/uimanager/events/e$d$a;-><init>(Lcom/facebook/react/uimanager/events/e$d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 36
    :goto_0
    return-void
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
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->i()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/facebook/react/uimanager/events/e;->x(Lcom/facebook/react/uimanager/events/e;)Lcom/facebook/react/uimanager/events/e$d;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->m(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/e$d;->b:Z

    .line 4
    return-void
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
.end method

.method public doFrame(J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/facebook/react/uimanager/events/e$d;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/events/e$d;->a:Z

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/e$d;->c()V

    .line 15
    .line 16
    :goto_0
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    const-string v0, "ScheduleDispatchFrameCallback"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/e;->r(Lcom/facebook/react/uimanager/events/e;)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/e;->s(Lcom/facebook/react/uimanager/events/e;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/events/e;->t(Lcom/facebook/react/uimanager/events/e;Z)Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/e;->u(Lcom/facebook/react/uimanager/events/e;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/systrace/Systrace;->j(JLjava/lang/String;I)V

    .line 54
    .line 55
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/facebook/react/uimanager/events/e;->w(Lcom/facebook/react/uimanager/events/e;)Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/e$d;->c:Lcom/facebook/react/uimanager/events/e;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/facebook/react/uimanager/events/e;->v(Lcom/facebook/react/uimanager/events/e;)Lcom/facebook/react/uimanager/events/e$c;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    invoke-static {p1, p2}, Lcom/facebook/systrace/Systrace;->g(J)V

    .line 75
    return-void

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {p1, p2}, Lcom/facebook/systrace/Systrace;->g(J)V

    .line 79
    throw v0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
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
.end method
