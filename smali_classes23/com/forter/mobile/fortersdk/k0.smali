.class public final Lcom/forter/mobile/fortersdk/k0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/forter/mobile/fortersdk/a4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/forter/mobile/fortersdk/k0;->a:Ljava/util/HashMap;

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
.end method

.method public static declared-synchronized a(Lcom/forter/mobile/fortersdk/u3;)Z
    .locals 10

    .line 1
    .line 2
    const-class v0, Lcom/forter/mobile/fortersdk/k0;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/v3;->b()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    const v4, -0x570d9fc0

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    .line 25
    const v4, 0x7559a7f2

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    const-string v3, "app/network2"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    const-string v3, "app/network"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    move v3, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 v3, -0x1

    .line 53
    .line 54
    :goto_1
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    goto :goto_2

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/v3;->a()Lorg/json/JSONObject;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const-string v4, "currentNetworkType"

    .line 64
    .line 65
    const-string v6, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    :goto_2
    sget-object v3, Lcom/forter/mobile/fortersdk/k0;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    check-cast v3, Lcom/forter/mobile/fortersdk/a4;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-object v4, v3, Lcom/forter/mobile/fortersdk/a4;->a:Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v6

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v8

    .line 111
    .line 112
    cmp-long v4, v6, v8

    .line 113
    .line 114
    if-gez v4, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v2}, Lcom/forter/mobile/fortersdk/k0;->b(Lcom/forter/mobile/fortersdk/u3;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit v0

    .line 122
    return v1

    .line 123
    .line 124
    :cond_5
    if-eqz v3, :cond_6

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/u3;->e()Lorg/json/JSONObject;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    iget-object v3, v3, Lcom/forter/mobile/fortersdk/a4;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    monitor-exit v0

    .line 147
    return v5

    .line 148
    .line 149
    .line 150
    :cond_6
    :try_start_2
    invoke-static {p0, v2}, Lcom/forter/mobile/fortersdk/k0;->b(Lcom/forter/mobile/fortersdk/u3;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/u3;->e()Lorg/json/JSONObject;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    monitor-exit v0

    .line 168
    return v1

    .line 169
    .line 170
    .line 171
    :cond_7
    :try_start_3
    invoke-static {p0, v2}, Lcom/forter/mobile/fortersdk/k0;->b(Lcom/forter/mobile/fortersdk/u3;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/v3;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->h()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    monitor-exit v0

    .line 179
    return v1

    .line 180
    .line 181
    .line 182
    :catch_0
    :try_start_4
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    monitor-exit v0

    .line 184
    return v1

    .line 185
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    throw p0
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

.method public static b(Lcom/forter/mobile/fortersdk/u3;Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/forter/mobile/fortersdk/c;->b()Lcom/forter/mobile/fortersdk/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/forter/mobile/fortersdk/c;->p()Ls7/a;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ls7/a;->f()I

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    .line 22
    mul-int/lit16 v0, v0, 0x3e8

    .line 23
    int-to-long v3, v0

    .line 24
    add-long/2addr v1, v3

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lcom/forter/mobile/fortersdk/k0;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v2, Lcom/forter/mobile/fortersdk/a4;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lcom/forter/mobile/fortersdk/u3;->e()Lorg/json/JSONObject;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0, p0}, Lcom/forter/mobile/fortersdk/a4;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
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
.end method
