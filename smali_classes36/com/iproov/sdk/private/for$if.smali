.class public final Lcom/iproov/sdk/private/for$if;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/package/do;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iproov/sdk/package/do<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e"
    }
    d2 = {
        "Lcom/iproov/sdk/private/for$if;",
        "Lcom/iproov/sdk/package/do;",
        "Lorg/json/JSONObject;",
        "Lcom/iproov/sdk/private/int;",
        "eventType",
        "",
        "onEvent",
        "(Lcom/iproov/sdk/private/int;)V",
        "p0",
        "for",
        "(Lcom/iproov/sdk/private/int;)Lorg/json/JSONObject;",
        "",
        "Lcom/iproov/sdk/transient/if;",
        "Ig",
        "Ljava/util/List;",
        "if"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic $context:Landroid/content/Context;

.field private final Ig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iproov/sdk/transient/if;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private synthetic Ii:Lcom/iproov/sdk/private/for;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public constructor <init>(Lcom/iproov/sdk/private/for;Landroid/content/Context;)V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iput-object v1, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    iput-object v1, v0, Lcom/iproov/sdk/private/for$if;->$context:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    new-instance v9, Lcom/iproov/sdk/transient/char;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcom/iproov/sdk/continue/try;->oO()Lcom/iproov/sdk/continue/case;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/iproov/sdk/continue/case;->ph()Lkotlinx/coroutines/flow/i;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    sget-object v18, Lcom/iproov/sdk/transient/char$if;->Jc:Lcom/iproov/sdk/transient/char$if;

    .line 36
    .line 37
    sget-object v14, Lcom/iproov/sdk/transient/char$do;->Jk:Lcom/iproov/sdk/transient/char$do;

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    const/4 v8, 0x0

    .line 41
    .line 42
    const-string v2, "fps"

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, v9

    .line 45
    .line 46
    move-object/from16 v4, v18

    .line 47
    move-object v5, v14

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/iproov/sdk/transient/char;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/transient/char$if;Lcom/iproov/sdk/transient/char$do;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    new-instance v1, Lcom/iproov/sdk/transient/char;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lcom/iproov/sdk/continue/try;->oO()Lcom/iproov/sdk/continue/case;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Lcom/iproov/sdk/continue/case;->ph()Lkotlinx/coroutines/flow/i;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 70
    move-result-object v12

    .line 71
    .line 72
    sget-object v13, Lcom/iproov/sdk/transient/char$if;->Jl:Lcom/iproov/sdk/transient/char$if;

    .line 73
    .line 74
    const/16 v16, 0x10

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const-string v11, "total_frame_count"

    .line 79
    const/4 v15, 0x0

    .line 80
    move-object v10, v1

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v10 .. v17}, Lcom/iproov/sdk/transient/char;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/transient/char$if;Lcom/iproov/sdk/transient/char$do;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    new-instance v2, Lcom/iproov/sdk/transient/char;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Lcom/iproov/sdk/continue/try;->oJ()Lcom/iproov/sdk/continue/do;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Lcom/iproov/sdk/continue/do;->oX()Lkotlinx/coroutines/flow/i;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 103
    move-result-object v12

    .line 104
    .line 105
    sget-object v3, Lcom/iproov/sdk/transient/char$do;->Jn:Lcom/iproov/sdk/transient/char$do;

    .line 106
    .line 107
    const-string v11, "frame_mean_encode_time"

    .line 108
    move-object v10, v2

    .line 109
    .line 110
    move-object/from16 v13, v18

    .line 111
    move-object v14, v3

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v10 .. v17}, Lcom/iproov/sdk/transient/char;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/transient/char$if;Lcom/iproov/sdk/transient/char$do;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    new-instance v4, Lcom/iproov/sdk/transient/else;

    .line 117
    .line 118
    iget-object v5, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Lcom/iproov/sdk/continue/try;->oJ()Lcom/iproov/sdk/continue/do;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Lcom/iproov/sdk/continue/do;->pa()Lcom/iproov/sdk/abstract/if;

    .line 130
    move-result-object v21

    .line 131
    .line 132
    const/16 v23, 0x4

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const-string v20, "encoder_initialized"

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    move-object/from16 v19, v4

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v19 .. v24}, Lcom/iproov/sdk/transient/else;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    new-instance v5, Lcom/iproov/sdk/transient/char;

    .line 146
    .line 147
    iget-object v6, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Lcom/iproov/sdk/continue/if;->pf()Lkotlinx/coroutines/flow/i;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 163
    move-result-object v12

    .line 164
    .line 165
    const-string v11, "fd_mean_detect_time"

    .line 166
    move-object v10, v5

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v10 .. v17}, Lcom/iproov/sdk/transient/char;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/transient/char$if;Lcom/iproov/sdk/transient/char$do;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    new-instance v3, Lcom/iproov/sdk/transient/else;

    .line 172
    .line 173
    iget-object v6, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    .line 184
    invoke-interface {v6}, Lcom/iproov/sdk/continue/if;->pd()Lcom/iproov/sdk/abstract/if;

    .line 185
    move-result-object v21

    .line 186
    .line 187
    const-string v20, "fd_initialized"

    .line 188
    .line 189
    move-object/from16 v19, v3

    .line 190
    .line 191
    .line 192
    invoke-direct/range {v19 .. v24}, Lcom/iproov/sdk/transient/else;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    new-instance v6, Lcom/iproov/sdk/transient/try;

    .line 195
    .line 196
    iget-object v7, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 200
    move-result-object v7

    .line 201
    .line 202
    .line 203
    invoke-interface {v7}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 204
    move-result-object v7

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Lcom/iproov/sdk/continue/if;->pc()Lcom/iproov/sdk/abstract/try;

    .line 208
    move-result-object v12

    .line 209
    const/4 v14, 0x4

    .line 210
    .line 211
    const-string v11, "fd_timestamp"

    .line 212
    const/4 v13, 0x0

    .line 213
    move-object v10, v6

    .line 214
    .line 215
    .line 216
    invoke-direct/range {v10 .. v15}, Lcom/iproov/sdk/transient/try;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/try;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    new-instance v7, Lcom/iproov/sdk/transient/try;

    .line 219
    .line 220
    iget-object v8, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 224
    move-result-object v8

    .line 225
    .line 226
    .line 227
    invoke-interface {v8}, Lcom/iproov/sdk/continue/try;->oQ()Lcom/iproov/sdk/continue/for;

    .line 228
    move-result-object v8

    .line 229
    .line 230
    .line 231
    invoke-interface {v8}, Lcom/iproov/sdk/continue/for;->oY()Lcom/iproov/sdk/abstract/try;

    .line 232
    move-result-object v18

    .line 233
    .line 234
    const/16 v20, 0x4

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const-string v17, "video_stream_ready_timestamp"

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    move-object/from16 v16, v7

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v16 .. v21}, Lcom/iproov/sdk/transient/try;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/try;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    new-instance v8, Lcom/iproov/sdk/transient/new;

    .line 248
    .line 249
    iget-object v10, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 253
    move-result-object v10

    .line 254
    .line 255
    .line 256
    invoke-interface {v10}, Lcom/iproov/sdk/continue/try;->oQ()Lcom/iproov/sdk/continue/for;

    .line 257
    move-result-object v10

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Lcom/iproov/sdk/continue/for;->oU()Lcom/iproov/sdk/abstract/for;

    .line 261
    move-result-object v24

    .line 262
    .line 263
    const/16 v28, 0x1c

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const-string v23, "authentication_capture_time"

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    move-object/from16 v22, v8

    .line 276
    .line 277
    .line 278
    invoke-direct/range {v22 .. v29}, Lcom/iproov/sdk/transient/new;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/for;Lcom/iproov/sdk/private/int;Lcom/iproov/sdk/private/int;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    new-instance v18, Lcom/iproov/sdk/transient/new;

    .line 281
    .line 282
    iget-object v10, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 286
    move-result-object v10

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Lcom/iproov/sdk/continue/try;->oQ()Lcom/iproov/sdk/continue/for;

    .line 290
    move-result-object v10

    .line 291
    .line 292
    .line 293
    invoke-interface {v10}, Lcom/iproov/sdk/continue/for;->oZ()Lcom/iproov/sdk/abstract/for;

    .line 294
    move-result-object v12

    .line 295
    .line 296
    sget-object v14, Lcom/iproov/sdk/private/int;->HP:Lcom/iproov/sdk/private/int;

    .line 297
    .line 298
    const/16 v16, 0x14

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const-string v11, "face_align_to_stream_time"

    .line 303
    .line 304
    move-object/from16 v10, v18

    .line 305
    .line 306
    .line 307
    invoke-direct/range {v10 .. v17}, Lcom/iproov/sdk/transient/new;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/for;Lcom/iproov/sdk/private/int;Lcom/iproov/sdk/private/int;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    new-instance v10, Lcom/iproov/sdk/transient/case;

    .line 310
    .line 311
    iget-object v11, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lcom/iproov/sdk/private/for;->om()Lcom/iproov/sdk/continue/try;

    .line 315
    move-result-object v11

    .line 316
    .line 317
    .line 318
    invoke-interface {v11}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 319
    move-result-object v11

    .line 320
    .line 321
    .line 322
    invoke-interface {v11}, Lcom/iproov/sdk/continue/if;->pe()Lcom/iproov/sdk/abstract/else;

    .line 323
    move-result-object v21

    .line 324
    .line 325
    const/16 v23, 0x4

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const-string v20, "fd_success_rate"

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move-object/from16 v19, v10

    .line 334
    .line 335
    .line 336
    invoke-direct/range {v19 .. v24}, Lcom/iproov/sdk/transient/case;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/else;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    iget-object v11, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 339
    .line 340
    .line 341
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 342
    move-result-object v12

    .line 343
    .line 344
    .line 345
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 346
    move-result v11

    .line 347
    .line 348
    .line 349
    const v13, -0x2d7fb562

    .line 350
    .line 351
    .line 352
    const v14, 0x2d7fb565

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v13, v14, v11}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 356
    move-result-object v11

    .line 357
    .line 358
    check-cast v11, Lcom/iproov/sdk/continue/try;

    .line 359
    .line 360
    .line 361
    invoke-interface {v11}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 362
    move-result-object v11

    .line 363
    .line 364
    .line 365
    invoke-interface {v11}, Lcom/iproov/sdk/continue/int;->oS()Lcom/iproov/sdk/abstract/do;

    .line 366
    move-result-object v11

    .line 367
    .line 368
    sget-object v12, Lcom/iproov/sdk/private/int;->HM:Lcom/iproov/sdk/private/int;

    .line 369
    .line 370
    .line 371
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 372
    move-result-object v15

    .line 373
    .line 374
    new-instance v13, Lcom/iproov/sdk/private/for$if$do;

    .line 375
    .line 376
    .line 377
    invoke-direct {v13, v11, v15}, Lcom/iproov/sdk/private/for$if$do;-><init>(Lcom/iproov/sdk/abstract/do;Ljava/util/Set;)V

    .line 378
    .line 379
    iget-object v11, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 380
    .line 381
    .line 382
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 383
    move-result-object v15

    .line 384
    .line 385
    .line 386
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 387
    move-result v11

    .line 388
    .line 389
    move-object/from16 p2, v13

    .line 390
    .line 391
    .line 392
    const v13, -0x2d7fb562

    .line 393
    .line 394
    .line 395
    invoke-static {v15, v13, v14, v11}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 396
    move-result-object v11

    .line 397
    .line 398
    check-cast v11, Lcom/iproov/sdk/continue/try;

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 402
    move-result-object v11

    .line 403
    .line 404
    .line 405
    invoke-interface {v11}, Lcom/iproov/sdk/continue/int;->oV()Lcom/iproov/sdk/abstract/do;

    .line 406
    move-result-object v11

    .line 407
    .line 408
    .line 409
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 410
    move-result-object v15

    .line 411
    .line 412
    new-instance v13, Lcom/iproov/sdk/private/for$if$int;

    .line 413
    .line 414
    .line 415
    invoke-direct {v13, v11, v15}, Lcom/iproov/sdk/private/for$if$int;-><init>(Lcom/iproov/sdk/abstract/do;Ljava/util/Set;)V

    .line 416
    .line 417
    iget-object v11, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 418
    .line 419
    .line 420
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 421
    move-result-object v15

    .line 422
    .line 423
    .line 424
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 425
    move-result v11

    .line 426
    .line 427
    move-object/from16 v16, v13

    .line 428
    .line 429
    .line 430
    const v13, -0x2d7fb562

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v13, v14, v11}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 434
    move-result-object v11

    .line 435
    .line 436
    check-cast v11, Lcom/iproov/sdk/continue/try;

    .line 437
    .line 438
    .line 439
    invoke-interface {v11}, Lcom/iproov/sdk/continue/try;->oR()Lcom/iproov/sdk/continue/else;

    .line 440
    move-result-object v11

    .line 441
    .line 442
    .line 443
    invoke-interface {v11}, Lcom/iproov/sdk/continue/else;->pk()Lcom/iproov/sdk/abstract/do;

    .line 444
    move-result-object v11

    .line 445
    .line 446
    new-instance v13, Lcom/iproov/sdk/private/for$if$for;

    .line 447
    .line 448
    .line 449
    invoke-direct {v13, v11}, Lcom/iproov/sdk/private/for$if$for;-><init>(Lcom/iproov/sdk/abstract/do;)V

    .line 450
    .line 451
    sget-object v11, Lcom/iproov/sdk/private/int;->HR:Lcom/iproov/sdk/private/int;

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 455
    move-result-object v15

    .line 456
    .line 457
    new-instance v14, Lcom/iproov/sdk/private/for$if$if;

    .line 458
    .line 459
    .line 460
    invoke-direct {v14, v15}, Lcom/iproov/sdk/private/for$if$if;-><init>(Ljava/util/Set;)V

    .line 461
    .line 462
    iget-object v15, v0, Lcom/iproov/sdk/private/for$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 463
    .line 464
    move-object/from16 v19, v14

    .line 465
    .line 466
    .line 467
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 468
    move-result-object v14

    .line 469
    .line 470
    .line 471
    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 472
    move-result v15

    .line 473
    .line 474
    move-object/from16 p1, v10

    .line 475
    .line 476
    move-object/from16 v20, v13

    .line 477
    .line 478
    .line 479
    const v10, 0x2d7fb565

    .line 480
    .line 481
    .line 482
    const v13, -0x2d7fb562

    .line 483
    .line 484
    .line 485
    invoke-static {v14, v13, v10, v15}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 486
    move-result-object v10

    .line 487
    .line 488
    check-cast v10, Lcom/iproov/sdk/continue/try;

    .line 489
    .line 490
    .line 491
    invoke-interface {v10}, Lcom/iproov/sdk/continue/try;->oT()Lcom/iproov/sdk/continue/new;

    .line 492
    move-result-object v10

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Lcom/iproov/sdk/continue/new;->pg()Lcom/iproov/sdk/abstract/do;

    .line 496
    move-result-object v10

    .line 497
    .line 498
    .line 499
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 500
    move-result-object v11

    .line 501
    .line 502
    new-instance v13, Lcom/iproov/sdk/private/for$if$new;

    .line 503
    .line 504
    .line 505
    invoke-direct {v13, v10, v11}, Lcom/iproov/sdk/private/for$if$new;-><init>(Lcom/iproov/sdk/abstract/do;Ljava/util/Set;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 509
    move-result-object v10

    .line 510
    .line 511
    new-instance v11, Lcom/iproov/sdk/private/for$if$try;

    .line 512
    .line 513
    .line 514
    invoke-direct {v11, v10}, Lcom/iproov/sdk/private/for$if$try;-><init>(Ljava/util/Set;)V

    .line 515
    .line 516
    new-instance v10, Lcom/iproov/sdk/transient/byte;

    .line 517
    .line 518
    iget-object v12, v0, Lcom/iproov/sdk/private/for$if;->$context:Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    invoke-direct {v10, v12}, Lcom/iproov/sdk/transient/byte;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    new-instance v12, Lcom/iproov/sdk/transient/int;

    .line 524
    .line 525
    iget-object v14, v0, Lcom/iproov/sdk/private/for$if;->$context:Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    invoke-direct {v12, v14}, Lcom/iproov/sdk/transient/int;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    new-instance v14, Lcom/iproov/sdk/transient/for;

    .line 531
    .line 532
    iget-object v15, v0, Lcom/iproov/sdk/private/for$if;->$context:Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    invoke-direct {v14, v15}, Lcom/iproov/sdk/transient/for;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    const/16 v15, 0x14

    .line 538
    .line 539
    new-array v15, v15, [Lcom/iproov/sdk/transient/if;

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    aput-object v9, v15, v17

    .line 544
    const/4 v9, 0x1

    .line 545
    .line 546
    aput-object v1, v15, v9

    .line 547
    const/4 v1, 0x2

    .line 548
    .line 549
    aput-object v2, v15, v1

    .line 550
    const/4 v1, 0x3

    .line 551
    .line 552
    aput-object v4, v15, v1

    .line 553
    const/4 v1, 0x4

    .line 554
    .line 555
    aput-object v5, v15, v1

    .line 556
    const/4 v1, 0x5

    .line 557
    .line 558
    aput-object v3, v15, v1

    .line 559
    const/4 v1, 0x6

    .line 560
    .line 561
    aput-object v6, v15, v1

    .line 562
    const/4 v1, 0x7

    .line 563
    .line 564
    aput-object v7, v15, v1

    .line 565
    .line 566
    const/16 v1, 0x8

    .line 567
    .line 568
    aput-object v8, v15, v1

    .line 569
    .line 570
    const/16 v1, 0x9

    .line 571
    .line 572
    aput-object v18, v15, v1

    .line 573
    .line 574
    const/16 v1, 0xa

    .line 575
    .line 576
    aput-object p1, v15, v1

    .line 577
    .line 578
    const/16 v1, 0xb

    .line 579
    .line 580
    aput-object p2, v15, v1

    .line 581
    .line 582
    const/16 v1, 0xc

    .line 583
    .line 584
    aput-object v16, v15, v1

    .line 585
    .line 586
    const/16 v1, 0xd

    .line 587
    .line 588
    aput-object v20, v15, v1

    .line 589
    .line 590
    const/16 v1, 0xe

    .line 591
    .line 592
    aput-object v19, v15, v1

    .line 593
    .line 594
    const/16 v1, 0xf

    .line 595
    .line 596
    aput-object v13, v15, v1

    .line 597
    .line 598
    const/16 v1, 0x10

    .line 599
    .line 600
    aput-object v11, v15, v1

    .line 601
    .line 602
    const/16 v1, 0x11

    .line 603
    .line 604
    aput-object v10, v15, v1

    .line 605
    .line 606
    const/16 v1, 0x12

    .line 607
    .line 608
    aput-object v12, v15, v1

    .line 609
    .line 610
    const/16 v1, 0x13

    .line 611
    .line 612
    aput-object v14, v15, v1

    .line 613
    .line 614
    .line 615
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    move-result-object v1

    .line 617
    .line 618
    iput-object v1, v0, Lcom/iproov/sdk/private/for$if;->Ig:Ljava/util/List;

    .line 619
    return-void
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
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
.end method

.method private static synthetic Ik([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/private/for$if;->Ig:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    and-int/lit8 v5, v4, 0x11

    .line 33
    not-int v6, v5

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x11

    .line 36
    and-int/2addr v4, v6

    .line 37
    shl-int/2addr v5, v1

    .line 38
    neg-int v5, v5

    .line 39
    neg-int v5, v5

    .line 40
    not-int v5, v5

    .line 41
    sub-int/2addr v4, v5

    .line 42
    sub-int/2addr v4, v1

    .line 43
    .line 44
    rem-int/lit16 v4, v4, 0x80

    .line 45
    .line 46
    sput v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    xor-int/2addr v4, v1

    .line 52
    .line 53
    if-eq v4, v1, :cond_2

    .line 54
    .line 55
    sget v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    xor-int/lit8 v5, v4, 0xf

    .line 58
    .line 59
    and-int/lit8 v6, v4, 0xf

    .line 60
    or-int/2addr v5, v6

    .line 61
    shl-int/2addr v5, v1

    .line 62
    not-int v6, v6

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0xf

    .line 65
    and-int/2addr v4, v6

    .line 66
    neg-int v4, v4

    .line 67
    .line 68
    or-int v6, v5, v4

    .line 69
    shl-int/2addr v6, v1

    .line 70
    xor-int/2addr v4, v5

    .line 71
    sub-int/2addr v6, v4

    .line 72
    .line 73
    rem-int/lit16 v4, v6, 0x80

    .line 74
    .line 75
    sput v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    rem-int/lit8 v6, v6, 0x2

    .line 78
    .line 79
    .line 80
    const v4, -0x4ed84623

    .line 81
    .line 82
    .line 83
    const v5, 0x4ed84623

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    .line 92
    check-cast v7, Lcom/iproov/sdk/transient/if;

    .line 93
    .line 94
    .line 95
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result v7

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v5, v4, v7}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v4

    .line 111
    xor-int/2addr v4, v1

    .line 112
    .line 113
    if-eq v4, v1, :cond_0

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    sget v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    xor-int/lit8 v5, v4, 0x35

    .line 121
    .line 122
    and-int/lit8 v4, v4, 0x35

    .line 123
    or-int/2addr v4, v5

    .line 124
    shl-int/2addr v4, v1

    .line 125
    neg-int v5, v5

    .line 126
    not-int v5, v5

    .line 127
    sub-int/2addr v4, v5

    .line 128
    sub-int/2addr v4, v1

    .line 129
    .line 130
    rem-int/lit16 v4, v4, 0x80

    .line 131
    .line 132
    sput v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    goto :goto_0

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Lcom/iproov/sdk/transient/if;

    .line 140
    .line 141
    .line 142
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 147
    move-result v0

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/transient/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    sget v0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    xor-int/lit8 v3, v0, 0x21

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x21

    .line 169
    shl-int/2addr v0, v1

    .line 170
    add-int/2addr v3, v0

    .line 171
    .line 172
    rem-int/lit16 v3, v3, 0x80

    .line 173
    .line 174
    sput v3, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    xor-int/2addr v0, v1

    .line 180
    .line 181
    if-eq v0, v1, :cond_3

    .line 182
    .line 183
    sget v0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 184
    .line 185
    and-int/lit8 v3, v0, 0x51

    .line 186
    not-int v4, v3

    .line 187
    .line 188
    or-int/lit8 v0, v0, 0x51

    .line 189
    and-int/2addr v0, v4

    .line 190
    shl-int/2addr v3, v1

    .line 191
    add-int/2addr v0, v3

    .line 192
    .line 193
    rem-int/lit16 v0, v0, 0x80

    .line 194
    .line 195
    sput v0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lcom/iproov/sdk/transient/if;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v2}, Lcom/iproov/sdk/transient/break;->if(Ljava/lang/Object;)V

    .line 205
    .line 206
    sget v0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 207
    .line 208
    and-int/lit8 v3, v0, 0x59

    .line 209
    .line 210
    xor-int/lit8 v0, v0, 0x59

    .line 211
    or-int/2addr v0, v3

    .line 212
    .line 213
    and-int v4, v3, v0

    .line 214
    or-int/2addr v0, v3

    .line 215
    add-int/2addr v4, v0

    .line 216
    .line 217
    rem-int/lit16 v4, v4, 0x80

    .line 218
    .line 219
    sput v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 220
    goto :goto_1

    .line 221
    .line 222
    :cond_3
    sget p0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 223
    .line 224
    add-int/lit8 p0, p0, 0xd

    .line 225
    .line 226
    rem-int/lit16 p0, p0, 0x80

    .line 227
    .line 228
    sput p0, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 229
    return-object v2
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

.method private static synthetic Im([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/private/int;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x2b

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x2b

    .line 17
    add-int/2addr v2, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v2, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    .line 26
    const v1, -0x636dd0fa

    .line 27
    .line 28
    .line 29
    const v3, 0x636dd0fb

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/private/for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lorg/json/JSONObject;

    .line 46
    return-object p0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0, v3, v1, v0}, Lcom/iproov/sdk/private/for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lorg/json/JSONObject;

    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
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
.end method

.method private for(Lcom/iproov/sdk/private/int;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/iproov/sdk/private/int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x636dd0fb

    .line 12
    .line 13
    .line 14
    const v2, -0x636dd0fa

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lorg/json/JSONObject;

    .line 21
    return-object p1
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x537

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x29b

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    .line 8
    or-int v1, p1, p3

    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x29c

    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr p3, p2

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr p1, p3

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x538

    .line 19
    add-int/2addr v0, p1

    .line 20
    .line 21
    or-int p1, v1, p2

    .line 22
    .line 23
    mul-int/lit16 p1, p1, 0x29c

    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    if-eq v0, p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if;->Im([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for$if;->Ik([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final synthetic if(Lcom/iproov/sdk/private/int;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x7c41a8db

    .line 12
    .line 13
    .line 14
    const v2, 0x7c41a8db

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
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

.method public final onEvent(Lcom/iproov/sdk/private/int;)V
    .locals 6
    .param p1    # Lcom/iproov/sdk/private/int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/iproov/sdk/private/for$if;->Ig:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget v2, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    or-int/lit8 v3, v2, 0x23

    .line 18
    .line 19
    shl-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0x23

    .line 22
    not-int v2, v2

    .line 23
    and-int/2addr v2, v3

    .line 24
    sub-int/2addr v4, v2

    .line 25
    .line 26
    rem-int/lit16 v4, v4, 0x80

    .line 27
    .line 28
    sput v4, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sget v1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    and-int/lit8 v2, v1, -0x30

    .line 45
    not-int v5, v1

    .line 46
    .line 47
    and-int/lit8 v5, v5, 0x2f

    .line 48
    or-int/2addr v2, v5

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x2f

    .line 51
    shl-int/2addr v1, v4

    .line 52
    neg-int v1, v1

    .line 53
    neg-int v1, v1

    .line 54
    not-int v1, v1

    .line 55
    sub-int/2addr v2, v1

    .line 56
    sub-int/2addr v2, v4

    .line 57
    .line 58
    rem-int/lit16 v2, v2, 0x80

    .line 59
    .line 60
    sput v2, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget v1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    and-int/lit8 v2, v1, 0x6a

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x6a

    .line 73
    add-int/2addr v2, v1

    .line 74
    sub-int/2addr v2, v4

    .line 75
    .line 76
    rem-int/lit16 v2, v2, 0x80

    .line 77
    .line 78
    sput v2, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    check-cast v1, Lcom/iproov/sdk/transient/new;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/iproov/sdk/transient/new;->onEvent(Lcom/iproov/sdk/private/int;)V

    .line 88
    .line 89
    sget v1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    xor-int/lit8 v2, v1, 0xf

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0xf

    .line 94
    shl-int/2addr v1, v4

    .line 95
    add-int/2addr v2, v1

    .line 96
    .line 97
    rem-int/lit16 v2, v2, 0x80

    .line 98
    .line 99
    sput v2, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_1
    sget p1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    .line 104
    and-int/lit8 v0, p1, 0x43

    .line 105
    .line 106
    xor-int/lit8 p1, p1, 0x43

    .line 107
    or-int/2addr p1, v0

    .line 108
    neg-int p1, p1

    .line 109
    neg-int p1, p1

    .line 110
    not-int p1, p1

    .line 111
    sub-int/2addr v0, p1

    .line 112
    sub-int/2addr v0, v4

    .line 113
    .line 114
    rem-int/lit16 p1, v0, 0x80

    .line 115
    .line 116
    sput p1, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    rem-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    return-void

    .line 122
    :cond_2
    throw v3

    .line 123
    .line 124
    :cond_3
    sget v2, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1b

    .line 127
    .line 128
    rem-int/lit16 v5, v2, 0x80

    .line 129
    .line 130
    sput v5, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    .line 132
    rem-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    instance-of v3, v2, Lcom/iproov/sdk/transient/new;

    .line 141
    xor-int/2addr v3, v4

    .line 142
    .line 143
    if-eq v3, v4, :cond_0

    .line 144
    .line 145
    sget v3, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    .line 147
    and-int/lit8 v5, v3, 0x73

    .line 148
    .line 149
    xor-int/lit8 v3, v3, 0x73

    .line 150
    or-int/2addr v3, v5

    .line 151
    not-int v3, v3

    .line 152
    sub-int/2addr v5, v3

    .line 153
    sub-int/2addr v5, v4

    .line 154
    .line 155
    rem-int/lit16 v3, v5, 0x80

    .line 156
    .line 157
    sput v3, Lcom/iproov/sdk/private/for$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 158
    .line 159
    rem-int/lit8 v5, v5, 0x2

    .line 160
    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    const/4 v2, 0x5

    .line 166
    .line 167
    div-int/lit8 v2, v2, 0x0

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    instance-of p1, p1, Lcom/iproov/sdk/transient/new;

    .line 181
    throw v3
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
