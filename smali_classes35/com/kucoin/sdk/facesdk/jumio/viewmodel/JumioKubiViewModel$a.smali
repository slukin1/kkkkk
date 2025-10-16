.class public final synthetic Lcom/kucoin/sdk/facesdk/jumio/viewmodel/JumioKubiViewModel$a;
.super Ljava/lang/Object;
.source "JumioKubiViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kucoin/sdk/facesdk/jumio/viewmodel/JumioKubiViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/jumio/sdk/enums/JumioScanStep;->values()[Lcom/jumio/sdk/enums/JumioScanStep;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->PREPARE:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v2

    .line 15
    .line 16
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    .line 19
    :try_start_1
    sget-object v3, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v3

    .line 24
    .line 25
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    .line 28
    :try_start_2
    sget-object v4, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v4

    .line 33
    .line 34
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    .line 37
    :try_start_3
    sget-object v5, Lcom/jumio/sdk/enums/JumioScanStep;->IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v5

    .line 42
    .line 43
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    .line 46
    :try_start_4
    sget-object v6, Lcom/jumio/sdk/enums/JumioScanStep;->PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v6

    .line 51
    .line 52
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    .line 55
    :try_start_5
    sget-object v7, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v7

    .line 60
    .line 61
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 62
    :catch_5
    const/4 v7, 0x7

    .line 63
    .line 64
    :try_start_6
    sget-object v8, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v8

    .line 69
    .line 70
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 71
    .line 72
    :catch_6
    const/16 v8, 0x8

    .line 73
    .line 74
    :try_start_7
    sget-object v9, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result v9

    .line 79
    .line 80
    aput v8, v0, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 81
    .line 82
    :catch_7
    const/16 v9, 0x9

    .line 83
    .line 84
    :try_start_8
    sget-object v10, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 88
    move-result v10

    .line 89
    .line 90
    aput v9, v0, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 91
    .line 92
    :catch_8
    const/16 v10, 0xa

    .line 93
    .line 94
    :try_start_9
    sget-object v11, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 98
    move-result v11

    .line 99
    .line 100
    aput v10, v0, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 101
    .line 102
    :catch_9
    const/16 v11, 0xb

    .line 103
    .line 104
    :try_start_a
    sget-object v12, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_ACTIVITY:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v12

    .line 109
    .line 110
    aput v11, v0, v12
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 111
    .line 112
    :catch_a
    const/16 v12, 0xc

    .line 113
    .line 114
    :try_start_b
    sget-object v13, Lcom/jumio/sdk/enums/JumioScanStep;->ADDON_SCAN_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result v13

    .line 119
    .line 120
    aput v12, v0, v13
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 121
    .line 122
    :catch_b
    sput-object v0, Lcom/kucoin/sdk/facesdk/jumio/viewmodel/JumioKubiViewModel$a;->$EnumSwitchMapping$0:[I

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/jumio/sdk/enums/JumioScanUpdate;->values()[Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 126
    move-result-object v0

    .line 127
    array-length v0, v0

    .line 128
    .line 129
    new-array v0, v0, [I

    .line 130
    .line 131
    :try_start_c
    sget-object v13, Lcom/jumio/sdk/enums/JumioScanUpdate;->CAMERA_AVAILABLE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 135
    move-result v13

    .line 136
    .line 137
    aput v1, v0, v13
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 138
    .line 139
    :catch_c
    :try_start_d
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->FALLBACK:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 143
    move-result v1

    .line 144
    .line 145
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 146
    .line 147
    :catch_d
    :try_start_e
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_STARTED:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    move-result v1

    .line 152
    .line 153
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 154
    .line 155
    :catch_e
    :try_start_f
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_PROGRESS:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    move-result v1

    .line 160
    .line 161
    aput v4, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 162
    .line 163
    :catch_f
    :try_start_10
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_FINISHED:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    move-result v1

    .line 168
    .line 169
    aput v5, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 170
    .line 171
    :catch_10
    :try_start_11
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->CENTER_ID:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 175
    move-result v1

    .line 176
    .line 177
    aput v6, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 178
    .line 179
    :catch_11
    :try_start_12
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->HOLD_STRAIGHT:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 183
    move-result v1

    .line 184
    .line 185
    aput v7, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 186
    .line 187
    :catch_12
    :try_start_13
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->HOLD_STILL:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    move-result v1

    .line 192
    .line 193
    aput v8, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 194
    .line 195
    :catch_13
    :try_start_14
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->MOVE_CLOSER:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    move-result v1

    .line 200
    .line 201
    aput v9, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 202
    .line 203
    :catch_14
    :try_start_15
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->TOO_CLOSE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207
    move-result v1

    .line 208
    .line 209
    aput v10, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 210
    .line 211
    :catch_15
    :try_start_16
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->TILT:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 215
    move-result v1

    .line 216
    .line 217
    aput v11, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 218
    .line 219
    :catch_16
    :try_start_17
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->CENTER_FACE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    move-result v1

    .line 224
    .line 225
    aput v12, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 226
    .line 227
    :catch_17
    :try_start_18
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->LEVEL_EYES_AND_DEVICE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 231
    move-result v1

    .line 232
    .line 233
    const/16 v2, 0xd

    .line 234
    .line 235
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 236
    .line 237
    :catch_18
    :try_start_19
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->MOVE_FACE_CLOSER:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 241
    move-result v1

    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 246
    .line 247
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->FACE_TOO_CLOSE:Lcom/jumio/sdk/enums/JumioScanUpdate;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 251
    move-result v1

    .line 252
    .line 253
    const/16 v2, 0xf

    .line 254
    .line 255
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 256
    .line 257
    :catch_1a
    sput-object v0, Lcom/kucoin/sdk/facesdk/jumio/viewmodel/JumioKubiViewModel$a;->$EnumSwitchMapping$1:[I

    .line 258
    return-void
.end method
