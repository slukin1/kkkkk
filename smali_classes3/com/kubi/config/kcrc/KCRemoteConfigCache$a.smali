.class public final Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;
.super Ljava/lang/Object;
.source "KCRemoteConfigUtils.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/config/kcrc/KCRemoteConfigCache;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kubi/config/kcrc/KCRemoteConfigCache;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->b:Z

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "notifyWrite: size="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->a(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/kubi/config/kcrc/l;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->c(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x2e

    .line 47
    .line 48
    :try_start_1
    iget-object v1, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->b(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 56
    move-result v1

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->b:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->b(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->d(Lcom/kubi/config/kcrc/KCRemoteConfigCache;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 72
    .line 73
    iget-object v3, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 74
    .line 75
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->e(Lcom/kubi/config/kcrc/KCRemoteConfigCache;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_0
    :goto_0
    sget-object v3, Lcom/kubi/config/kcrc/j;->a:Lcom/kubi/config/kcrc/j;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    const-string v5, "[refreshConfigMap]-success: changedSize="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/kubi/config/kcrc/j;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    new-instance v1, Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    iget-object v3, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->a(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v4

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    check-cast v4, Ljava/util/Map$Entry;

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_1
    iget-object v3, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->f(Lcom/kubi/config/kcrc/KCRemoteConfigCache;Ljava/lang/String;)V

    .line 164
    .line 165
    sget-object v1, Lcom/kubi/config/kcrc/j;->a:Lcom/kubi/config/kcrc/j;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    const-string v4, "[notifyWrite]-success: size="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget-object v4, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->a(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 185
    move-result v4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lcom/kubi/config/kcrc/j;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :goto_2
    :try_start_2
    sget-object v3, Lcom/kubi/config/kcrc/j;->a:Lcom/kubi/config/kcrc/j;

    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    const-string v5, "[notifyWrite]-error: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0, v1}, Lcom/kubi/config/kcrc/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    :goto_3
    iget-object v0, p0, Lcom/kubi/config/kcrc/KCRemoteConfigCache$a;->a:Lcom/kubi/config/kcrc/KCRemoteConfigCache;

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/kubi/config/kcrc/KCRemoteConfigCache;->c(Lcom/kubi/config/kcrc/KCRemoteConfigCache;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    move-result-object v0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    goto :goto_4

    .line 239
    :catch_0
    move-exception v0

    .line 240
    .line 241
    sget-object v1, Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;->a:Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/kubi/config/kcrc/KCRemoteConfigFetcher;->H()Lcom/kubi/config/Config;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    if-eqz v1, :cond_2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/kubi/config/Config;->c()Lkotlin/jvm/functions/Function1;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    :cond_2
    :goto_4
    return-void
.end method
