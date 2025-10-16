.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcy/a;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;
    .locals 8
    .param p1    # Lcy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$l;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$l;-><init>()V

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/e;->a()Lkotlinx/serialization/modules/c;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    const-class v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    const-string v3, "kotlinx.serialization.serializer.withModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/MagicApiIntrinsics;->voidMagicApiCall(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlinx/serialization/h;->d(Lkotlinx/serialization/modules/c;Lkotlin/reflect/KType;)Lkotlinx/serialization/b;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1, p2}, Lkotlinx/serialization/k;->c(Lkotlinx/serialization/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->c()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->CANCEL_VERIFY_MOBILE_PHONE_TAN:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$i;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$i;-><init>()V

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_1
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->VERIFY_MOBILE_PHONE_TAN:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$s;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$s;-><init>()V

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_2
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->STEP_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c$b;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c$b;->serializer()Lkotlinx/serialization/b;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object p1, v0

    .line 116
    .line 117
    :goto_0
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;)V

    .line 121
    :goto_1
    move-object p1, v1

    .line 122
    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_4
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->COMPLETED:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k$c$b;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k$c$b;->serializer()Lkotlinx/serialization/b;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k$c;

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object p1, v0

    .line 156
    .line 157
    :goto_2
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k;

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k$c;)V

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_6
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->MODERATOR_NAME:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v3

    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c$b;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c$b;->serializer()Lkotlinx/serialization/b;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3, v2}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;

    .line 192
    .line 193
    if-nez p1, :cond_7

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_7
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;)V

    .line 200
    goto :goto_1

    .line 201
    .line 202
    :cond_8
    :goto_3
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->c()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V

    .line 210
    return-object p1

    .line 211
    .line 212
    :cond_9
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->READY_FOR_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    move-result v3

    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;->serializer()Lkotlinx/serialization/b;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move-object p1, v0

    .line 243
    .line 244
    :goto_4
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$o;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;)V

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_b
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->MAKE_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v3

    .line 259
    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;->serializer()Lkotlinx/serialization/b;

    .line 272
    move-result-object v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    move-object p1, v0

    .line 281
    .line 282
    :goto_5
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$m;

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;)V

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_d
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->CANCEL_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    move-result v3

    .line 298
    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$h;

    .line 302
    .line 303
    .line 304
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$h;-><init>()V

    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_e
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->UPDATE_REQUIRED_ID_DOCS:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    move-result v3

    .line 317
    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$r;

    .line 321
    .line 322
    .line 323
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$r;-><init>()V

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_f
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_LEVEL_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v3

    .line 336
    .line 337
    if-eqz v3, :cond_11

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c$b;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c$b;->serializer()Lkotlinx/serialization/b;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;

    .line 356
    goto :goto_6

    .line 357
    :cond_10
    move-object p1, v0

    .line 358
    .line 359
    :goto_6
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;)V

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_11
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_STATUS_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 370
    move-result-object v3

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v3

    .line 375
    .line 376
    if-eqz v3, :cond_13

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c$b;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c$b;->serializer()Lkotlinx/serialization/b;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;

    .line 395
    goto :goto_7

    .line 396
    :cond_12
    move-object p1, v0

    .line 397
    .line 398
    :goto_7
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    .line 399
    .line 400
    .line 401
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;)V

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_13
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_ACTION_STATUS_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 409
    move-result-object v3

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    move-result v3

    .line 414
    .line 415
    if-eqz v3, :cond_15

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    if-eqz v1, :cond_14

    .line 422
    .line 423
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c$b;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c$b;->serializer()Lkotlinx/serialization/b;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;

    .line 434
    goto :goto_8

    .line 435
    :cond_14
    move-object p1, v0

    .line 436
    .line 437
    :goto_8
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    .line 438
    .line 439
    .line 440
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;)V

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_15
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->WELCOME:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 448
    move-result-object v3

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    move-result v3

    .line 453
    .line 454
    if-eqz v3, :cond_16

    .line 455
    .line 456
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$t;

    .line 457
    .line 458
    .line 459
    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$t;-><init>()V

    .line 460
    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :cond_16
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->ADDED_ID_DOC:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 467
    move-result-object v3

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    move-result v3

    .line 472
    .line 473
    if-eqz v3, :cond_18

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c$b;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c$b;->serializer()Lkotlinx/serialization/b;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 489
    move-result-object p1

    .line 490
    .line 491
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;

    .line 492
    goto :goto_9

    .line 493
    :cond_17
    move-object p1, v0

    .line 494
    .line 495
    :goto_9
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;)V

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_18
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_IMAGE_REVIEWED:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    move-result v3

    .line 511
    .line 512
    if-eqz v3, :cond_1a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 516
    move-result-object v1

    .line 517
    .line 518
    if-eqz v1, :cond_19

    .line 519
    .line 520
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c$b;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c$b;->serializer()Lkotlinx/serialization/b;

    .line 524
    move-result-object v2

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 528
    move-result-object p1

    .line 529
    .line 530
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;

    .line 531
    goto :goto_a

    .line 532
    :cond_19
    move-object p1, v0

    .line 533
    .line 534
    :goto_a
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d;

    .line 535
    .line 536
    .line 537
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;)V

    .line 538
    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :cond_1a
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_QUEUE_STATUS:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    move-result v2

    .line 550
    .line 551
    if-eqz v2, :cond_1c

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->a()Lkotlinx/serialization/json/JsonElement;

    .line 555
    move-result-object v1

    .line 556
    .line 557
    if-eqz v1, :cond_1b

    .line 558
    .line 559
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c$b;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c$b;->serializer()Lkotlinx/serialization/b;

    .line 563
    move-result-object v2

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v2, v1}, Lcy/a;->d(Lkotlinx/serialization/a;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 567
    move-result-object p1

    .line 568
    .line 569
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;

    .line 570
    goto :goto_b

    .line 571
    :cond_1b
    move-object p1, v0

    .line 572
    .line 573
    :goto_b
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;

    .line 574
    .line 575
    .line 576
    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;)V

    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :cond_1c
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 581
    .line 582
    .line 583
    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    move-result-object v3

    .line 585
    .line 586
    new-instance p1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    const-string v4, "unknown message: "

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    move-result-object v4

    .line 602
    const/4 v6, 0x4

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v5, 0x0

    .line 605
    .line 606
    .line 607
    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 608
    .line 609
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/e0;->c()Ljava/lang/String;

    .line 613
    move-result-object v1

    .line 614
    .line 615
    .line 616
    invoke-direct {p1, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 617
    :goto_c
    return-object p1

    .line 618
    .line 619
    :goto_d
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 620
    .line 621
    .line 622
    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    move-result-object v2

    .line 624
    .line 625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    const-string v4, "Can\'t parse server message="

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    move-result-object p2

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v2, p2, p1}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    .line 646
    .line 647
    .line 648
    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V

    .line 649
    return-object p1
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method

.method public final serializer()Lkotlinx/serialization/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/b<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$a;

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
