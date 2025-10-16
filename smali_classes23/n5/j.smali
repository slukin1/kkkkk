.class public Ln5/j;
.super Ljava/lang/Object;
.source "ReactInstanceManagerBuilder.java"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln5/m;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/facebook/react/bridge/JSBundleLoader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/app/Application;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/facebook/react/common/LifecycleState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/facebook/react/uimanager/n0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:La6/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Lr5/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Ls5/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:Lcom/facebook/react/bridge/JSIModulePackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ln5/j;->a:Ljava/util/List;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Ln5/j;->q:I

    .line 14
    const/4 v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Ln5/j;->r:I

    .line 17
    return-void
    .line 18
    .line 19
.end method


# virtual methods
.method public a(Ljava/util/List;)Ln5/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln5/m;",
            ">;)",
            "Ln5/j;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln5/j;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    return-object p0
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
.end method

.method public b()Lcom/facebook/react/a;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ln5/j;->f:Landroid/app/Application;

    .line 5
    .line 6
    const-string v2, "Application property has not been set with this builder"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lb5/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, v0, Ln5/j;->h:Lcom/facebook/react/common/LifecycleState;

    .line 12
    .line 13
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ln5/j;->k:Landroid/app/Activity;

    .line 18
    .line 19
    const-string v2, "Activity needs to be set if initial lifecycle state is resumed"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lb5/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, v0, Ln5/j;->g:Z

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Ln5/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Ln5/j;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v1, v2

    .line 41
    .line 42
    :goto_1
    const-string v4, "JS Bundle File or Asset URL has to be provided when dev support is disabled"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 46
    .line 47
    iget-object v1, v0, Ln5/j;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, v0, Ln5/j;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Ln5/j;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v2, v3

    .line 60
    .line 61
    :cond_4
    :goto_2
    const-string v1, "Either MainModulePath or JS Bundle File needs to be provided"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lb5/a;->b(ZLjava/lang/String;)V

    .line 65
    .line 66
    iget-object v1, v0, Ln5/j;->i:Lcom/facebook/react/uimanager/n0;

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    new-instance v1, Lcom/facebook/react/uimanager/n0;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1}, Lcom/facebook/react/uimanager/n0;-><init>()V

    .line 74
    .line 75
    iput-object v1, v0, Ln5/j;->i:Lcom/facebook/react/uimanager/n0;

    .line 76
    .line 77
    :cond_5
    iget-object v1, v0, Ln5/j;->f:Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lg6/a;->a()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    new-instance v25, Lcom/facebook/react/a;

    .line 88
    .line 89
    iget-object v5, v0, Ln5/j;->f:Landroid/app/Application;

    .line 90
    .line 91
    iget-object v6, v0, Ln5/j;->k:Landroid/app/Activity;

    .line 92
    .line 93
    iget-object v7, v0, Ln5/j;->l:La6/a;

    .line 94
    .line 95
    iget-object v4, v0, Ln5/j;->p:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v4}, Ln5/j;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 105
    move-result-object v1

    .line 106
    move-object v8, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v8, v4

    .line 109
    .line 110
    :goto_3
    iget-object v1, v0, Ln5/j;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    iget-object v2, v0, Ln5/j;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object v1, v0, Ln5/j;->f:Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lcom/facebook/react/bridge/JSBundleLoader;->createAssetLoader(Landroid/content/Context;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;

    .line 122
    move-result-object v1

    .line 123
    :cond_7
    move-object v9, v1

    .line 124
    .line 125
    iget-object v10, v0, Ln5/j;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v0, Ln5/j;->a:Ljava/util/List;

    .line 128
    .line 129
    iget-boolean v12, v0, Ln5/j;->g:Z

    .line 130
    .line 131
    iget-object v13, v0, Ln5/j;->e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 132
    .line 133
    iget-object v1, v0, Ln5/j;->h:Lcom/facebook/react/common/LifecycleState;

    .line 134
    .line 135
    const-string v2, "Initial lifecycle state was not set"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lb5/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    move-object v14, v1

    .line 141
    .line 142
    check-cast v14, Lcom/facebook/react/common/LifecycleState;

    .line 143
    .line 144
    iget-object v15, v0, Ln5/j;->i:Lcom/facebook/react/uimanager/n0;

    .line 145
    .line 146
    iget-object v1, v0, Ln5/j;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v0, Ln5/j;->m:Lr5/f;

    .line 151
    .line 152
    move-object/from16 v17, v1

    .line 153
    .line 154
    iget-boolean v1, v0, Ln5/j;->n:Z

    .line 155
    .line 156
    move/from16 v18, v1

    .line 157
    .line 158
    iget-object v1, v0, Ln5/j;->o:Ls5/a;

    .line 159
    .line 160
    move-object/from16 v19, v1

    .line 161
    .line 162
    iget v1, v0, Ln5/j;->q:I

    .line 163
    .line 164
    move/from16 v20, v1

    .line 165
    .line 166
    iget v1, v0, Ln5/j;->r:I

    .line 167
    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    iget-object v1, v0, Ln5/j;->s:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 171
    .line 172
    move-object/from16 v22, v1

    .line 173
    .line 174
    iget-object v1, v0, Ln5/j;->t:Ljava/util/Map;

    .line 175
    .line 176
    move-object/from16 v23, v1

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    move-object/from16 v4, v25

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v4 .. v24}, Lcom/facebook/react/a;-><init>(Landroid/content/Context;Landroid/app/Activity;La6/a;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/n0;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lr5/f;ZLs5/a;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;Ln5/p;)V

    .line 184
    return-object v25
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
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p3}, Lcom/facebook/react/a;->B(Landroid/content/Context;)V

    .line 4
    .line 5
    const-string p3, "jscexecutor"

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    .line 9
    .line 10
    new-instance p3, Lcom/facebook/react/jscexecutor/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p1, p2}, Lcom/facebook/react/jscexecutor/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p3

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    const-string p3, "__cxa_bad_typeid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p2

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    :try_start_1
    new-instance p2, Lg4/a;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2}, Lg4/a;-><init>()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    return-object p2

    .line 34
    :catch_1
    move-exception p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    throw p1

    .line 39
    :cond_0
    throw p1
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
.end method

.method public d(Landroid/app/Application;)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln5/j;->f:Landroid/app/Application;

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
.end method

.method public e(Lcom/facebook/react/common/LifecycleState;)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln5/j;->h:Lcom/facebook/react/common/LifecycleState;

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
.end method

.method public f(Lcom/facebook/react/bridge/JSBundleLoader;)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln5/j;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-object p1, p0, Ln5/j;->b:Ljava/lang/String;

    .line 6
    return-object p0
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
.end method

.method public g(Ljava/lang/String;)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln5/j;->d:Ljava/lang/String;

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
.end method

.method public h(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln5/j;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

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
.end method

.method public i(Z)Ln5/j;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln5/j;->g:Z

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
.end method
