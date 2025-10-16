.class public Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;
.super Ljava/lang/Object;
.source "SensorsABTestApiRequestHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$TimeoutRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SAB.SensorsABTestApiRequestHelper"


# instance fields
.field private mDistinctId:Ljava/lang/String;

.field private mHasCallback:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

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

.method public static synthetic access$000(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 3
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static synthetic access$002(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 3
    return p1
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

.method public static synthetic access$100(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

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
.end method

.method public static synthetic access$200(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mDistinctId:Ljava/lang/String;

    .line 3
    return-object p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method private doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sensorsdata/abtest/OnABTestReceivedData<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onResult"

    .line 8
    .line 9
    const-class v2, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/sensorsdata/abtest/util/TaskRunner;->getUiThreadHandler()Landroid/os/Handler;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    new-instance v2, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$4;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$4;-><init>(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Ljava/lang/reflect/Method;Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/sdk/SALog;->printStackTrace(Ljava/lang/Exception;)V

    .line 58
    :goto_1
    return-void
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
.end method


# virtual methods
.method public requestExperimentByParamName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/sensorsdata/abtest/OnABTestReceivedData<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    move-object/from16 v2, p8

    .line 9
    .line 10
    const-string v3, "SAB.SensorsABTestApiRequestHelper"

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "\u8bd5\u9a8c callback \u4e0d\u6b63\u786e\uff0c\u8bd5\u9a8c callback \u4e0d\u80fd\u4e3a\u7a7a\uff01"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/sensorsdata/analytics/android/sdk/SALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    const-string v4, "experiment param name\uff1a%s\uff0c\u8bd5\u9a8c\u53c2\u6570\u540d\u4e0d\u6b63\u786e\uff0c\u8bd5\u9a8c\u53c2\u6570\u540d\u5fc5\u987b\u4e3a\u975e\u7a7a\u5b57\u7b26\u4e32\uff01"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/sensorsdata/analytics/android/sdk/SALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-boolean v0, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/sensorsdata/abtest/entity/SABErrorEnum;->ASYNC_REQUEST_NULL_EXPERIMENT_PARAMETER_NAME:Lcom/sensorsdata/abtest/entity/SABErrorEnum;

    .line 46
    .line 47
    .line 48
    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/sensorsdata/abtest/core/SABErrorDispatcher;->dispatchSABException(Lcom/sensorsdata/abtest/entity/SABErrorEnum;[Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-boolean v5, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 55
    .line 56
    .line 57
    invoke-direct {v8, v2, v1}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

    .line 58
    :cond_1
    return-void

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lcom/sensorsdata/abtest/SensorsABTest;->shareInstance()Lcom/sensorsdata/abtest/SensorsABTest;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/sensorsdata/abtest/SensorsABTest;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/sensorsdata/analytics/android/sdk/util/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iget-boolean v0, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/sensorsdata/abtest/entity/SABErrorEnum;->ASYNC_REQUEST_NETWORK_UNAVAILABLE:Lcom/sensorsdata/abtest/entity/SABErrorEnum;

    .line 81
    .line 82
    .line 83
    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/sensorsdata/abtest/core/SABErrorDispatcher;->dispatchSABException(Lcom/sensorsdata/abtest/entity/SABErrorEnum;[Ljava/lang/Object;)V

    .line 88
    .line 89
    iput-boolean v5, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 90
    .line 91
    .line 92
    invoke-direct {v8, v2, v1}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

    .line 93
    :cond_3
    return-void

    .line 94
    .line 95
    :cond_4
    if-eqz p6, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    .line 99
    move-result v3

    .line 100
    .line 101
    if-lez v3, :cond_6

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p6 .. p6}, Lcom/sensorsdata/abtest/util/SensorsDataHelper;->checkPropertiesAndToString(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    move-result-object v3
    :try_end_0
    .catch Lcom/sensorsdata/abtest/exception/DataInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :goto_0
    move-object v7, v3

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object v3, v0

    .line 110
    .line 111
    iget-boolean v0, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-object v0, Lcom/sensorsdata/abtest/entity/SABErrorEnum;->ASYNC_REQUEST_PROPERTIES_NOT_VALID:Lcom/sensorsdata/abtest/entity/SABErrorEnum;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3}, Lcom/sensorsdata/abtest/core/SABErrorDispatcher;->dispatchSABException(Lcom/sensorsdata/abtest/entity/SABErrorEnum;[Ljava/lang/Object;)V

    .line 127
    .line 128
    iput-boolean v5, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v2, v1}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    const/4 v3, 0x0

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :goto_1
    if-eqz p9, :cond_9

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/sensorsdata/abtest/core/SensorsABTestCacheManager;->getInstance()Lcom/sensorsdata/abtest/core/SensorsABTestCacheManager;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lcom/sensorsdata/abtest/core/SensorsABTestCacheManager;->isFuzzyExperiments(Ljava/lang/String;)Z

    .line 144
    move-result v3

    .line 145
    .line 146
    if-nez v3, :cond_8

    .line 147
    .line 148
    iget-boolean v0, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    sget-object v0, Lcom/sensorsdata/abtest/entity/SABErrorEnum;->ASYNC_REQUEST_EXPERIMENT_NOT_IN_FUZZY:Lcom/sensorsdata/abtest/entity/SABErrorEnum;

    .line 153
    .line 154
    .line 155
    filled-new-array/range {p5 .. p5}, [Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3}, Lcom/sensorsdata/abtest/core/SABErrorDispatcher;->dispatchSABException(Lcom/sensorsdata/abtest/entity/SABErrorEnum;[Ljava/lang/Object;)V

    .line 160
    .line 161
    iput-boolean v5, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mHasCallback:Z

    .line 162
    .line 163
    .line 164
    invoke-direct {v8, v2, v1}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->doCallbackOnMainThread(Lcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)V

    .line 165
    :cond_7
    return-void

    .line 166
    .line 167
    .line 168
    :cond_8
    invoke-static {}, Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;->getInstance()Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    move-object/from16 v10, p2

    .line 172
    .line 173
    move-object/from16 v11, p3

    .line 174
    .line 175
    move-object/from16 v12, p4

    .line 176
    .line 177
    move-object/from16 v13, p6

    .line 178
    .line 179
    move/from16 v14, p7

    .line 180
    .line 181
    move-object/from16 v15, p8

    .line 182
    .line 183
    move-object/from16 v16, p5

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v9 .. v16}, Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;->mergeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorder;

    .line 187
    move-result-object v1

    .line 188
    :goto_2
    move-object v3, v1

    .line 189
    goto :goto_3

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-static {}, Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;->getInstance()Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;

    .line 193
    move-result-object v9

    .line 194
    .line 195
    move-object/from16 v10, p2

    .line 196
    .line 197
    move-object/from16 v11, p3

    .line 198
    .line 199
    move-object/from16 v12, p4

    .line 200
    .line 201
    move-object/from16 v13, p6

    .line 202
    .line 203
    move/from16 v14, p7

    .line 204
    .line 205
    move-object/from16 v15, p8

    .line 206
    .line 207
    move-object/from16 v16, p5

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v9 .. v16}, Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorderManager;->createRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;Ljava/lang/Object;)Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorder;

    .line 211
    move-result-object v1

    .line 212
    goto :goto_2

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {v3}, Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorder;->isMergedTask()Z

    .line 216
    move-result v1

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    return-void

    .line 220
    .line 221
    :cond_a
    new-instance v4, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$TimeoutRunnable;

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v8, v3}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$TimeoutRunnable;-><init>(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorder;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/sensorsdata/abtest/util/TaskRunner;->getBackHandler()Landroid/os/Handler;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    move/from16 v2, p7

    .line 231
    int-to-long v5, v2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    iput-object v5, v8, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->mDistinctId:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v9, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$1;

    .line 241
    move-object v1, v9

    .line 242
    .line 243
    move-object/from16 v2, p0

    .line 244
    .line 245
    move-object/from16 v6, p2

    .line 246
    move-object v10, v7

    .line 247
    .line 248
    move-object/from16 v7, p3

    .line 249
    .line 250
    .line 251
    invoke-direct/range {v1 .. v7}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$1;-><init>(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Lcom/sensorsdata/abtest/core/RequestExperimentTaskRecorder;Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$TimeoutRunnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v10, v0, v9}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->requestExperimentsAndUpdateCache(Ljava/util/Map;Ljava/lang/String;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    .line 255
    return-void
.end method

.method public requestExperiments(Ljava/util/Map;Ljava/lang/String;Lcom/sensorsdata/abtest/core/IApiCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sensorsdata/abtest/core/IApiCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->requestExperiments(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    return-void
.end method

.method public requestExperiments(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Lcom/sensorsdata/abtest/core/IApiCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/sensorsdata/abtest/core/IApiCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/sensorsdata/abtest/SensorsABTest;->shareInstance()Lcom/sensorsdata/abtest/SensorsABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sensorsdata/abtest/SensorsABTest;->getConfigOptions()Lcom/sensorsdata/abtest/SensorsABTestConfigOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/sensorsdata/abtest/SensorsABTestConfigOptions;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/sensorsdata/abtest/util/UrlUtil;->getApiBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lcom/sensorsdata/abtest/util/UrlUtil;->getProjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    .line 6
    :goto_0
    new-instance v2, Lcom/sensorsdata/abtest/entity/ExperimentRequest;

    invoke-direct {v2, p1, p2, p3}, Lcom/sensorsdata/abtest/entity/ExperimentRequest;-><init>(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/sensorsdata/abtest/entity/ExperimentRequest;->createRequestBody()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "SAB.SensorsABTestApiRequestHelper"

    if-eqz p2, :cond_1

    .line 8
    const-string/jumbo p1, "url is empty and request cancel"

    invoke-static {p3, p1}, Lcom/sensorsdata/analytics/android/sdk/SALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    const-string p1, "key is empty and request cancel"

    invoke-static {p3, p1}, Lcom/sensorsdata/analytics/android/sdk/SALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    const-string/jumbo p1, "request body is empty and request cancel"

    invoke-static {p3, p1}, Lcom/sensorsdata/analytics/android/sdk/SALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 14
    const-string/jumbo p3, "project-key"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p3, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;

    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/network/HttpMethod;->POST:Lcom/sensorsdata/analytics/android/sdk/network/HttpMethod;

    invoke-direct {p3, v0, v1}, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;-><init>(Lcom/sensorsdata/analytics/android/sdk/network/HttpMethod;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3, p2}, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;->header(Ljava/util/Map;)Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;->jsonData(Ljava/lang/String;)Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;

    move-result-object p1

    new-instance p2, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$2;

    invoke-direct {p2, p0, p4}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$2;-><init>(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;->callback(Lcom/sensorsdata/analytics/android/sdk/network/HttpCallback;)Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/sensorsdata/analytics/android/sdk/network/RequestHelper$Builder;->execute()V

    return-void
.end method

.method public requestExperimentsAndUpdateCache()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->requestExperimentsAndUpdateCache(Ljava/util/Map;Ljava/lang/String;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    return-void
.end method

.method public requestExperimentsAndUpdateCache(Ljava/util/Map;Ljava/lang/String;Lcom/sensorsdata/abtest/core/IApiCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/sensorsdata/abtest/core/IApiCallback<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sensorsdata/abtest/entity/Experiment;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$3;

    invoke-direct {v0, p0, p3}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper$3;-><init>(Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/sensorsdata/abtest/core/SensorsABTestApiRequestHelper;->requestExperiments(Ljava/util/Map;Ljava/lang/String;Lcom/sensorsdata/abtest/core/IApiCallback;)V

    return-void
.end method
