.class public Lcom/facebook/react/modules/core/b$f;
.super Lcom/facebook/react/modules/core/a$a;
.source "JavaTimerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/bridge/WritableArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic b:Lcom/facebook/react/modules/core/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/b;Lcom/facebook/react/modules/core/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/b$f;-><init>(Lcom/facebook/react/modules/core/b;)V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/modules/core/b;->a(Lcom/facebook/react/modules/core/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/facebook/react/modules/core/b;->b(Lcom/facebook/react/modules/core/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 29
    div-long/2addr p1, v0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/facebook/react/modules/core/b;->k(Lcom/facebook/react/modules/core/b;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    monitor-enter v0

    .line 37
    .line 38
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/facebook/react/modules/core/b;->l(Lcom/facebook/react/modules/core/b;)Ljava/util/PriorityQueue;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/facebook/react/modules/core/b;->l(Lcom/facebook/react/modules/core/b;)Ljava/util/PriorityQueue;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lcom/facebook/react/modules/core/b$e;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/facebook/react/modules/core/b$e;->a(Lcom/facebook/react/modules/core/b$e;)J

    .line 64
    move-result-wide v1

    .line 65
    .line 66
    cmp-long v1, v1, p1

    .line 67
    .line 68
    if-gez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/facebook/react/modules/core/b;->l(Lcom/facebook/react/modules/core/b;)Ljava/util/PriorityQueue;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, Lcom/facebook/react/modules/core/b$e;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    iput-object v2, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/facebook/react/modules/core/b$e;->c(Lcom/facebook/react/modules/core/b$e;)I

    .line 99
    move-result v3

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/facebook/react/modules/core/b$e;->d(Lcom/facebook/react/modules/core/b$e;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/facebook/react/modules/core/b$e;->e(Lcom/facebook/react/modules/core/b$e;)I

    .line 112
    move-result v2

    .line 113
    int-to-long v2, v2

    .line 114
    add-long/2addr v2, p1

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Lcom/facebook/react/modules/core/b$e;->b(Lcom/facebook/react/modules/core/b$e;J)J

    .line 118
    .line 119
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/facebook/react/modules/core/b;->l(Lcom/facebook/react/modules/core/b;)Ljava/util/PriorityQueue;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/facebook/react/modules/core/b;->m(Lcom/facebook/react/modules/core/b;)Landroid/util/SparseArray;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/facebook/react/modules/core/b$e;->c(Lcom/facebook/react/modules/core/b$e;)I

    .line 137
    move-result v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    iget-object p1, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/facebook/react/modules/core/b;->n(Lcom/facebook/react/modules/core/b;)La6/b;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    iget-object p2, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p2}, La6/b;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    .line 158
    const/4 p1, 0x0

    .line 159
    .line 160
    iput-object p1, p0, Lcom/facebook/react/modules/core/b$f;->a:Lcom/facebook/react/bridge/WritableArray;

    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Lcom/facebook/react/modules/core/b$f;->b:Lcom/facebook/react/modules/core/b;

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lcom/facebook/react/modules/core/b;->c(Lcom/facebook/react/modules/core/b;)Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->m(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 172
    return-void

    .line 173
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1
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
