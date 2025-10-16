.class public final Lcom/kubi/home/message/a;
.super Ljava/lang/Object;
.source "TimeUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/home/message/a;",
        "",
        "<init>",
        "()V",
        "",
        "time",
        "",
        "a",
        "(Ljava/lang/Long;)Ljava/lang/String;",
        "HomeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/kubi/home/message/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/home/message/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/home/message/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/home/message/a;->a:Lcom/kubi/home/message/a;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    return-object p1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v2, 0x77bbdb000L

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_years:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    div-long/2addr v0, v2

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :cond_1
    const-wide v2, 0x9fa52400L

    .line 66
    .line 67
    cmp-long p1, v0, v2

    .line 68
    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_moons:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    div-long/2addr v0, v2

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    .line 107
    .line 108
    :cond_2
    const-wide/32 v2, 0x240c8400

    .line 109
    .line 110
    cmp-long p1, v0, v2

    .line 111
    .line 112
    if-lez p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_weeks:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    div-long/2addr v0, v2

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    .line 150
    .line 151
    :cond_3
    const-wide/32 v2, 0x5265c00

    .line 152
    .line 153
    cmp-long p1, v0, v2

    .line 154
    .line 155
    if-lez p1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_days:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    div-long/2addr v0, v2

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    .line 193
    .line 194
    :cond_4
    const-wide/32 v2, 0x36ee80

    .line 195
    .line 196
    cmp-long p1, v0, v2

    .line 197
    .line 198
    if-lez p1, :cond_5

    .line 199
    .line 200
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_hours:I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v5

    .line 217
    div-long/2addr v0, v2

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    .line 236
    .line 237
    :cond_5
    const-wide/32 v2, 0xea60

    .line 238
    .line 239
    cmp-long p1, v0, v2

    .line 240
    .line 241
    if-lez p1, :cond_6

    .line 242
    .line 243
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    sget-object v5, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 253
    move-result-object v5

    .line 254
    .line 255
    sget v6, Lcom/kubi/home/R$string;->message_box_pre_minutes:I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    div-long/2addr v0, v2

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    .line 279
    :cond_6
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    sget v1, Lcom/kubi/home/R$string;->message_box_pre_minutes:I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    move-result-object p1

    .line 312
    return-object p1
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
.end method
