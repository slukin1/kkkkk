.class public final enum Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;
.super Ljava/lang/Enum;
.source "KunlunBusinessEventEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;",
        "",
        "category",
        "",
        "desc",
        "startVersion",
        "deprecated",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCategory",
        "()Ljava/lang/String;",
        "getDesc",
        "LOGIN_EVENT",
        "REGISTER_RESULT",
        "ROBOT_CHECKER_RESULT",
        "REFRESH_TOKEN_RESULT",
        "MARGIN_TRADE_PRECHECK_RESULT",
        "SPOT_TRADE_PRECHECK_RESULT",
        "UNIFY_TRADE_PRECHECK_RESULT",
        "MARGIN_TRADE_API_RESULT",
        "SPOT_TRADE_API_RESULT",
        "UNIFY_TRADE_API_RESULT",
        "PAYMENT_THIRD_BUY_RESULT",
        "KC_MARKET_RESULT",
        "KUMEX_TRADE_PRECHECK_RESULT",
        "KUMEX_TRADE_API_RESULT",
        "SAFE_VALIDATION_V2",
        "KCConstant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum KC_MARKET_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum KUMEX_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum KUMEX_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum LOGIN_EVENT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum MARGIN_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum MARGIN_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum PAYMENT_THIRD_BUY_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum REFRESH_TOKEN_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum REGISTER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum ROBOT_CHECKER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum SAFE_VALIDATION_V2:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum SPOT_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum SPOT_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum UNIFY_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final enum UNIFY_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

.field public static final synthetic a:[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;


# instance fields
.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v7, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 3
    .line 4
    const-string v5, "3.99.0"

    .line 5
    .line 6
    const-string v6, ""

    .line 7
    .line 8
    const-string v1, "LOGIN_EVENT"

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const-string v3, "login_event"

    .line 12
    .line 13
    const-string v4, "\u767b\u5f55\u6210\u529f\u7387"

    .line 14
    move-object v0, v7

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    sput-object v7, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->LOGIN_EVENT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 20
    .line 21
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 22
    .line 23
    const-string v13, "3.99.0"

    .line 24
    .line 25
    const-string v14, ""

    .line 26
    .line 27
    const-string v9, "REGISTER_RESULT"

    .line 28
    const/4 v10, 0x1

    .line 29
    .line 30
    const-string v11, "register_result"

    .line 31
    .line 32
    const-string v12, "\u6ce8\u518c\u6210\u529f\u7387"

    .line 33
    move-object v8, v0

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->REGISTER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 39
    .line 40
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 41
    .line 42
    const-string v6, "3.99.0"

    .line 43
    .line 44
    const-string v7, ""

    .line 45
    .line 46
    const-string v2, "ROBOT_CHECKER_RESULT"

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    const-string v4, "robot_checker_result"

    .line 50
    .line 51
    const-string v5, "\u4eba\u673a\u9a8c\u8bc1\u6210\u529f\u7387"

    .line 52
    move-object v1, v0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->ROBOT_CHECKER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 58
    .line 59
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 60
    .line 61
    const-string v13, "3.99.0"

    .line 62
    .line 63
    const-string v14, ""

    .line 64
    .line 65
    const-string v9, "REFRESH_TOKEN_RESULT"

    .line 66
    const/4 v10, 0x3

    .line 67
    .line 68
    const-string v11, "refresh_token_result"

    .line 69
    .line 70
    const-string v12, "token\u7eed\u671f\u6210\u529f\u7387"

    .line 71
    move-object v8, v0

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->REFRESH_TOKEN_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 77
    .line 78
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 79
    .line 80
    const-string v6, "3.107.0"

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    const-string v2, "MARGIN_TRADE_PRECHECK_RESULT"

    .line 85
    const/4 v3, 0x4

    .line 86
    .line 87
    const-string v4, "margin_trade_precheck_result"

    .line 88
    .line 89
    const-string v5, "\u6760\u6746\u524d\u7f6e\u6821\u9a8c\u4e0b\u5355\u62e6\u622a\u7387"

    .line 90
    move-object v1, v0

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->MARGIN_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 96
    .line 97
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 98
    .line 99
    const-string v13, "3.107.0"

    .line 100
    .line 101
    const-string v14, ""

    .line 102
    .line 103
    const-string v9, "SPOT_TRADE_PRECHECK_RESULT"

    .line 104
    const/4 v10, 0x5

    .line 105
    .line 106
    const-string v11, "spot_trade_precheck_result"

    .line 107
    .line 108
    const-string v12, "\u73b0\u8d27\u524d\u7f6e\u6821\u9a8c\u4e0b\u5355\u62e6\u622a\u7387"

    .line 109
    move-object v8, v0

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SPOT_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 115
    .line 116
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 117
    .line 118
    const-string v6, "4.0.0"

    .line 119
    .line 120
    const-string v7, ""

    .line 121
    .line 122
    const-string v2, "UNIFY_TRADE_PRECHECK_RESULT"

    .line 123
    const/4 v3, 0x6

    .line 124
    .line 125
    const-string v4, "unify_trade_precheck_result"

    .line 126
    .line 127
    const-string v5, "\u7edf\u4e00\u8d26\u6237\u524d\u7f6e\u6821\u9a8c\u4e0b\u5355\u62e6\u622a\u7387"

    .line 128
    move-object v1, v0

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->UNIFY_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 134
    .line 135
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 136
    .line 137
    const-string v13, "3.107.0"

    .line 138
    .line 139
    const-string v14, ""

    .line 140
    .line 141
    const-string v9, "MARGIN_TRADE_API_RESULT"

    .line 142
    const/4 v10, 0x7

    .line 143
    .line 144
    const-string v11, "margin_trade_api_result"

    .line 145
    .line 146
    const-string v12, "\u6760\u6746API\u4e0b\u5355\u6210\u529f\u7387"

    .line 147
    move-object v8, v0

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->MARGIN_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 153
    .line 154
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 155
    .line 156
    const-string v6, "3.107.0"

    .line 157
    .line 158
    const-string v7, ""

    .line 159
    .line 160
    const-string v2, "SPOT_TRADE_API_RESULT"

    .line 161
    .line 162
    const/16 v3, 0x8

    .line 163
    .line 164
    const-string v4, "spot_trade_api_result"

    .line 165
    .line 166
    const-string v5, "\u73b0\u8d27API\u4e0b\u5355\u6210\u529f\u7387"

    .line 167
    move-object v1, v0

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SPOT_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 173
    .line 174
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 175
    .line 176
    const-string v13, "4.0.0"

    .line 177
    .line 178
    const-string v14, ""

    .line 179
    .line 180
    const-string v9, "UNIFY_TRADE_API_RESULT"

    .line 181
    .line 182
    const/16 v10, 0x9

    .line 183
    .line 184
    const-string v11, "unify_trade_api_result"

    .line 185
    .line 186
    const-string v12, "\u7edf\u4e00\u8d26\u6237API\u4e0b\u5355\u6210\u529f\u7387"

    .line 187
    move-object v8, v0

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->UNIFY_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 193
    .line 194
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 195
    .line 196
    const-string v6, "3.108.0"

    .line 197
    .line 198
    const-string v7, ""

    .line 199
    .line 200
    const-string v2, "PAYMENT_THIRD_BUY_RESULT"

    .line 201
    .line 202
    const/16 v3, 0xa

    .line 203
    .line 204
    const-string v4, "paymentThirdBuyResult"

    .line 205
    .line 206
    const-string v5, "\u652f\u4ed8\u4e09\u65b9\u4e70\u5e01\u6210\u529f\u7387"

    .line 207
    move-object v1, v0

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->PAYMENT_THIRD_BUY_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 213
    .line 214
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 215
    .line 216
    const-string v13, "3.109.0"

    .line 217
    .line 218
    const-string v14, ""

    .line 219
    .line 220
    const-string v9, "KC_MARKET_RESULT"

    .line 221
    .line 222
    const/16 v10, 0xb

    .line 223
    .line 224
    const-string v11, "kc_market_expose"

    .line 225
    .line 226
    const-string v12, "\u884c\u60c5\u66dd\u5149"

    .line 227
    move-object v8, v0

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KC_MARKET_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 233
    .line 234
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 235
    .line 236
    const-string v6, "3.109.0"

    .line 237
    .line 238
    const-string v7, ""

    .line 239
    .line 240
    const-string v2, "KUMEX_TRADE_PRECHECK_RESULT"

    .line 241
    .line 242
    const/16 v3, 0xc

    .line 243
    .line 244
    const-string v4, "kumex_trade_precheck_result"

    .line 245
    .line 246
    const-string v5, "\u5408\u7ea6\u4e0b\u5355\u6210\u529f\u7387(\u524d\u7f6e\u9a8c\u8bc1)"

    .line 247
    move-object v1, v0

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KUMEX_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 253
    .line 254
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 255
    .line 256
    const-string v13, "3.109.0"

    .line 257
    .line 258
    const-string v14, ""

    .line 259
    .line 260
    const-string v9, "KUMEX_TRADE_API_RESULT"

    .line 261
    .line 262
    const/16 v10, 0xd

    .line 263
    .line 264
    const-string v11, "kumex_trade_api_result"

    .line 265
    .line 266
    const-string v12, "\u5408\u7ea6\u4e0b\u5355\u6210\u529f\u7387(\u63a5\u53e3\u9a8c\u8bc1)"

    .line 267
    move-object v8, v0

    .line 268
    .line 269
    .line 270
    invoke-direct/range {v8 .. v14}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KUMEX_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 273
    .line 274
    new-instance v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 275
    .line 276
    const-string v6, "3.123.0"

    .line 277
    .line 278
    const-string v7, ""

    .line 279
    .line 280
    const-string v2, "SAFE_VALIDATION_V2"

    .line 281
    .line 282
    const/16 v3, 0xe

    .line 283
    .line 284
    const-string v4, "safe_verify_check"

    .line 285
    .line 286
    const-string v5, "\u65b0\u7248\u5b89\u5168\u9a8c\u8bc1\u7ec4\u4ef6\u57cb\u70b9\u4e8b\u4ef6"

    .line 287
    move-object v1, v0

    .line 288
    .line 289
    .line 290
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SAFE_VALIDATION_V2:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->a()[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    sput-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->a:[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 299
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->category:Ljava/lang/String;

    iput-object p4, p0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->desc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    .line 2
    const-string p6, ""

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;
    .locals 15

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->LOGIN_EVENT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->REGISTER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 5
    .line 6
    sget-object v2, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->ROBOT_CHECKER_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 7
    .line 8
    sget-object v3, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->REFRESH_TOKEN_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 9
    .line 10
    sget-object v4, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->MARGIN_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 11
    .line 12
    sget-object v5, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SPOT_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 13
    .line 14
    sget-object v6, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->UNIFY_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 15
    .line 16
    sget-object v7, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->MARGIN_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 17
    .line 18
    sget-object v8, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SPOT_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 19
    .line 20
    sget-object v9, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->UNIFY_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 21
    .line 22
    sget-object v10, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->PAYMENT_THIRD_BUY_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 23
    .line 24
    sget-object v11, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KC_MARKET_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 25
    .line 26
    sget-object v12, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KUMEX_TRADE_PRECHECK_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 27
    .line 28
    sget-object v13, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->KUMEX_TRADE_API_RESULT:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 29
    .line 30
    sget-object v14, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->SAFE_VALIDATION_V2:Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 31
    .line 32
    .line 33
    filled-new-array/range {v0 .. v14}, [Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->a:[Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;

    .line 9
    return-object v0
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
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->category:Ljava/lang/String;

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
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/constant/monitor/KunlunBusinessEventEnum;->desc:Ljava/lang/String;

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
.end method
