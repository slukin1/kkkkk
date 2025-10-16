.class public final Lcom/hcaptcha/sdk/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcaptcha/sdk/m$c;,
        Lcom/hcaptcha/sdk/m$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final b:Lcom/hcaptcha/sdk/HCaptchaConfig;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final c:Lcom/hcaptcha/sdk/o;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final d:Lcom/hcaptcha/sdk/HCaptchaStateListener;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final e:Landroid/webkit/WebView;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final f:Lcom/hcaptcha/sdk/IHCaptchaHtmlProvider;
    .annotation build Llombok/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/hcaptcha/sdk/HCaptchaInternalConfig;Lcom/hcaptcha/sdk/o;Lcom/hcaptcha/sdk/HCaptchaStateListener;Landroid/webkit/WebView;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/hcaptcha/sdk/HCaptchaConfig;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hcaptcha/sdk/HCaptchaInternalConfig;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/hcaptcha/sdk/o;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/hcaptcha/sdk/HCaptchaStateListener;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/webkit/WebView;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    if-eqz p4, :cond_3

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    if-eqz p6, :cond_1

    .line 16
    .line 17
    if-eqz p7, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lcom/hcaptcha/sdk/m;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/hcaptcha/sdk/m;->c:Lcom/hcaptcha/sdk/o;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/hcaptcha/sdk/m;->d:Lcom/hcaptcha/sdk/HCaptchaStateListener;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/hcaptcha/sdk/HCaptchaInternalConfig;->getHtmlProvider()Lcom/hcaptcha/sdk/IHCaptchaHtmlProvider;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    iput-object p2, p0, Lcom/hcaptcha/sdk/m;->f:Lcom/hcaptcha/sdk/IHCaptchaHtmlProvider;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/hcaptcha/sdk/m;->h(Landroid/os/Handler;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string p2, "webView is marked non-null but is null"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string p2, "listener is marked non-null but is null"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p2, "captchaVerifier is marked non-null but is null"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    .line 63
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string p2, "internalConfig is marked non-null but is null"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    .line 71
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p2, "config is marked non-null but is null"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    .line 79
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string p2, "context is marked non-null but is null"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    .line 87
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p2, "handler is marked non-null but is null"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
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
.end method

.method public static synthetic a(Lcom/hcaptcha/sdk/m;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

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
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "WebViewHelper.destroy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/hcaptcha/sdk/k;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 8
    .line 9
    const-string v1, "JSInterface"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 15
    .line 16
    const-string v1, "JSDI"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    const-string v0, "webView.getParent() is null or not a ViewGroup instance"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/hcaptcha/sdk/k;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 48
    return-void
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
.end method

.method public c()Lcom/hcaptcha/sdk/HCaptchaConfig;
    .locals 1
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "generated code"
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .annotation build Llombok/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public d()Lcom/hcaptcha/sdk/HCaptchaStateListener;
    .locals 1
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "generated code"
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .annotation build Llombok/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->d:Lcom/hcaptcha/sdk/HCaptchaStateListener;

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public e()Landroid/webkit/WebView;
    .locals 1
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "generated code"
    .end annotation

    .annotation build Llombok/Generated;
    .end annotation

    .annotation build Llombok/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 3
    .line 4
    const-string v1, "javascript:reset();"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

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
.end method

.method public g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 3
    .line 4
    const-string v1, "javascript:resetAndExecute();"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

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
.end method

.method public final h(Landroid/os/Handler;)V
    .locals 8
    .param p1    # Landroid/os/Handler;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "AddJavascriptInterface"
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string v0, "WebViewHelper.setupWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/hcaptcha/sdk/k;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lcom/hcaptcha/sdk/HCaptchaJSInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hcaptcha/sdk/m;->c:Lcom/hcaptcha/sdk/o;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lcom/hcaptcha/sdk/HCaptchaJSInterface;-><init>(Landroid/os/Handler;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/hcaptcha/sdk/o;)V

    .line 17
    .line 18
    new-instance v1, Lcom/hcaptcha/sdk/HCaptchaDebugInfo;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/hcaptcha/sdk/m;->a:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/hcaptcha/sdk/HCaptchaDebugInfo;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    iget-object v2, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 37
    const/4 v4, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 51
    .line 52
    iget-object v2, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 53
    .line 54
    new-instance v5, Lcom/hcaptcha/sdk/m$c;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/hcaptcha/sdk/m;->d:Lcom/hcaptcha/sdk/HCaptchaStateListener;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, p0, p1, v6}, Lcom/hcaptcha/sdk/m$c;-><init>(Lcom/hcaptcha/sdk/m;Landroid/os/Handler;Lcom/hcaptcha/sdk/HCaptchaStateListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 63
    .line 64
    sget-boolean p1, Lcom/hcaptcha/sdk/k;->a:Z

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 70
    .line 71
    new-instance v5, Lcom/hcaptcha/sdk/m$b;

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v2}, Lcom/hcaptcha/sdk/m$b;-><init>(Lcom/hcaptcha/sdk/m$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 83
    .line 84
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getDisableHardwareAcceleration()Ljava/lang/Boolean;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result p1

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 102
    .line 103
    const-string v2, "JSInterface"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 109
    .line 110
    const-string v0, "JSDI"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object v2, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getHost()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->f:Lcom/hcaptcha/sdk/IHCaptchaHtmlProvider;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lcom/hcaptcha/sdk/IHCaptchaHtmlProvider;->getHtml()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    const-string v6, "UTF-8"

    .line 130
    const/4 v7, 0x0

    .line 131
    .line 132
    const-string v5, "text/html"

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    iget-object p1, p0, Lcom/hcaptcha/sdk/m;->e:Landroid/webkit/WebView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 141
    move-result p1

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    .line 148
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    const-string v0, "WebViewHelper.loadData. Hardware acceleration enabled: %b"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/hcaptcha/sdk/k;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    return-void

    .line 156
    .line 157
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    const-string v0, "handler is marked non-null but is null"

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1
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
.end method

.method public i(Lcom/hcaptcha/sdk/HCaptchaException;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getRetryPredicate()Lcom/hcaptcha/sdk/IHCaptchaRetryPredicate;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hcaptcha/sdk/m;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/hcaptcha/sdk/IHCaptchaRetryPredicate;->shouldRetry(Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/hcaptcha/sdk/HCaptchaException;)Z

    .line 12
    move-result p1

    .line 13
    return p1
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
.end method
