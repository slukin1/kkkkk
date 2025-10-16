.class public Lcom/facebook/react/uimanager/s0$j;
.super Lcom/facebook/react/uimanager/h;
.source "UIViewOperationQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final b:I

.field public final synthetic c:Lcom/facebook/react/uimanager/s0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/s0;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 3
    invoke-direct {p0, p2}, Lcom/facebook/react/uimanager/h;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 4
    iput p3, p0, Lcom/facebook/react/uimanager/s0$j;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/s0;Lcom/facebook/react/bridge/ReactContext;ILcom/facebook/react/uimanager/s0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/s0$j;-><init>(Lcom/facebook/react/uimanager/s0;Lcom/facebook/react/bridge/ReactContext;I)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/uimanager/s0;->q(Lcom/facebook/react/uimanager/s0;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "ReactNative"

    .line 11
    .line 12
    const-string p2, "Not flushing pending UI operations because of previously thrown Exception"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Le3/a;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    const-string v0, "dispatchNonBatchedUIOperations"

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->c(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/s0$j;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->g(J)V

    .line 30
    .line 31
    iget-object p1, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/facebook/react/uimanager/s0;->s(Lcom/facebook/react/uimanager/s0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->i()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->m(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->g(J)V

    .line 49
    throw p1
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

.method public final b(J)V
    .locals 6

    .line 1
    .line 2
    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0xf4240

    .line 9
    div-long/2addr v0, v2

    .line 10
    .line 11
    const-wide/16 v2, 0x10

    .line 12
    sub-long/2addr v2, v0

    .line 13
    .line 14
    iget v0, p0, Lcom/facebook/react/uimanager/s0$j;->b:I

    .line 15
    int-to-long v0, v0

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/react/uimanager/s0;->t(Lcom/facebook/react/uimanager/s0;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/facebook/react/uimanager/s0;->u(Lcom/facebook/react/uimanager/s0;)Ljava/util/ArrayDeque;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    monitor-exit v0

    .line 41
    :goto_1
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/facebook/react/uimanager/s0;->u(Lcom/facebook/react/uimanager/s0;)Ljava/util/ArrayDeque;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lcom/facebook/react/uimanager/s0$t;

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    move-result-wide v2

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lcom/facebook/react/uimanager/s0$t;->execute()V

    .line 64
    .line 65
    iget-object v0, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v4, v2

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v5}, Lcom/facebook/react/uimanager/s0;->v(Lcom/facebook/react/uimanager/s0;J)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/facebook/react/uimanager/s0$j;->c:Lcom/facebook/react/uimanager/s0;

    .line 78
    const/4 v0, 0x1

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/facebook/react/uimanager/s0;->r(Lcom/facebook/react/uimanager/s0;Z)Z

    .line 82
    throw p1

    .line 83
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p1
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
