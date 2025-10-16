.class public final Lcom/jumio/core/api/calls/UploadCall;
.super Ljumio/core/z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/api/calls/UploadCall$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljumio/core/z4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB%\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u001d\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0014\u0010\u000c\u001a\u00020\u000b2\n\u0010\n\u001a\u00060\u0008j\u0002`\tH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014R\u0014\u0010\u0011\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/api/calls/UploadCall;",
        "Ljumio/core/z4;",
        "Lorg/json/JSONObject;",
        "",
        "plainTextAnswer",
        "parseResponse",
        "",
        "prepareData",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "checkSilentRetry",
        "Lcom/jumio/analytics/MetaInfo;",
        "additionalAnalyticsDetails",
        "getUri",
        "()Ljava/lang/String;",
        "uri",
        "Ljumio/core/h;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "Ljumio/core/x6;",
        "uploadProcessor",
        "<init>",
        "(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;Ljumio/core/x6;)V",
        "(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadCall.kt\ncom/jumio/core/api/calls/UploadCall\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/api/calls/UploadCall$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_CREDENTIAL_ID:Ljava/lang/String; = "DATA_CREDENTIAL_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_PARTS:Ljava/lang/String; = "DATA_PARTS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final m:Ljumio/core/x6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/api/calls/UploadCall$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/jumio/core/api/calls/UploadCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/jumio/core/api/calls/UploadCall;->Companion:Lcom/jumio/core/api/calls/UploadCall$Companion;

    .line 9
    return-void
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

.method public constructor <init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 3
    .param p1    # Ljumio/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljumio/core/h;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;)V"
        }
    .end annotation

    .line 13
    new-instance v0, Ljumio/core/q2;

    invoke-interface {p1}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    invoke-interface {p1}, Ljumio/core/h;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Ljumio/core/f2;

    invoke-direct {v0, v1, v2}, Ljumio/core/q2;-><init>(Lcom/jumio/core/persistence/DataManager;Ljumio/core/f2;)V

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/jumio/core/api/calls/UploadCall;-><init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;Ljumio/core/x6;)V

    return-void
.end method

.method public constructor <init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;Ljumio/core/x6;)V
    .locals 1
    .param p1    # Ljumio/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljumio/core/x6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljumio/core/h;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljumio/core/x6;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljumio/core/z4;-><init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;)V

    .line 7
    iput-object p3, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Ljumio/core/x6;

    .line 8
    invoke-virtual {p2}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "DATA_CREDENTIAL_ID"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "DATA_PARTS"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Ljumio/core/v6;

    invoke-direct {p1, p0}, Ljumio/core/v6;-><init>(Ljava/lang/Object;)V

    check-cast p3, Ljumio/core/q2;

    invoke-virtual {p3, p1}, Ljumio/core/q2;->a(Ljumio/core/v6;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Upload Parts are missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Credential ID is missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;Ljumio/core/x6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Ljumio/core/q2;

    .line 2
    invoke-interface {p1}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p4

    .line 3
    invoke-interface {p1}, Ljumio/core/h;->getContext()Landroid/content/Context;

    move-result-object p5

    check-cast p5, Ljumio/core/f2;

    .line 4
    invoke-direct {p3, p4, p5}, Ljumio/core/q2;-><init>(Lcom/jumio/core/persistence/DataManager;Ljumio/core/f2;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/api/calls/UploadCall;-><init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;Ljumio/core/x6;)V

    return-void
.end method

.method public static final synthetic access$addPart(Lcom/jumio/core/api/calls/UploadCall;[Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljumio/core/z4;->addPart([Ljava/lang/String;Ljava/lang/Object;I)V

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
.method public additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Ljumio/core/x6;

    .line 3
    .line 4
    check-cast v0, Ljumio/core/q2;

    .line 5
    .line 6
    iget-object v0, v0, Ljumio/core/q2;->f:Lcom/jumio/analytics/MetaInfo;

    .line 7
    return-object v0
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

.method public checkSilentRetry(Ljava/lang/Exception;)Z
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Ljumio/core/x6;

    .line 7
    .line 8
    check-cast p1, Ljumio/core/q2;

    .line 9
    .line 10
    iget-boolean p1, p1, Ljumio/core/q2;->e:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Ljumio/core/h;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-class v1, Lcom/jumio/core/models/TimeoutModel;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getUpload()I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    .line 40
    .line 41
    const-class v0, Lcom/jumio/core/models/UploadSettingsModel;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    .line 48
    .line 49
    sget-object v0, Ljumio/core/y6;->b:Ljumio/core/y6;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iput-object v0, p1, Lcom/jumio/core/models/UploadSettingsModel;->b:Ljumio/core/y6;

    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1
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

.method public getUri()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ljumio/core/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v2, 0x6e62969a664103fdL    # 5.375344657063935E223

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string v2, "DATA_CREDENTIAL_ID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const/4 v1, 0x7

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    .line 54
    fill-array-data v1, :array_1

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v2, 0x25d964780c7bafc6L    # 2.344480106758262E-126

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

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
    :array_0
    .array-data 1
        0x69t
        0x2dt
        0x45t
        0x4ft
        0x1dt
        0x1at
        -0x13t
        0x4t
        -0x3et
        0x3et
        -0x12t
    .end array-data

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :array_1
    .array-data 1
        0x12t
        -0x41t
        0x7t
        -0xat
        0x54t
        -0x28t
        -0x67t
    .end array-data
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

.method public bridge synthetic parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jumio/core/api/calls/UploadCall;->parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Ljumio/core/h;

    move-result-object v0

    invoke-interface {v0}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->addConsentOutcome()V

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception"

    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0
.end method

.method public prepareData()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    iget-object v0, v6, Lcom/jumio/core/api/calls/UploadCall;->m:Ljumio/core/x6;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string v2, "DATA_PARTS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    check-cast v0, Ljumio/core/q2;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    const-string v3, "application/json; charset=UTF-8"

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    if-eqz v2, :cond_1f

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    instance-of v7, v2, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    check-cast v2, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    .line 65
    .line 66
    new-instance v3, Ljumio/core/n2;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v0}, Ljumio/core/n2;-><init>(Ljumio/core/q2;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5, v4, v3}, Ljumio/core/r2;->a(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    instance-of v7, v2, Lcom/jumio/core/models/LivenessScanPartModel;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    check-cast v2, Lcom/jumio/core/models/LivenessScanPartModel;

    .line 80
    .line 81
    new-instance v3, Ljumio/core/o2;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v0}, Ljumio/core/o2;-><init>(Ljumio/core/q2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    sget-object v7, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    .line 91
    .line 92
    if-ne v4, v7, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    .line 102
    move-result v2

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5, v2, v3}, Ljumio/core/r2;->a(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_2
    sget-object v4, Ljumio/core/y6;->a:Lcom/jumio/core/enums/UploadResolution$Companion;

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v5, v3}, Ljumio/core/r2;->a(Lcom/jumio/core/models/ScanPartModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_3
    instance-of v7, v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    .line 117
    .line 118
    if-eqz v7, :cond_1d

    .line 119
    .line 120
    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    .line 121
    .line 122
    const-string v7, "BACKSIDE"

    .line 123
    .line 124
    const-string v8, "FACE"

    .line 125
    .line 126
    const-string v9, "FRONTSIDE"

    .line 127
    .line 128
    .line 129
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    .line 144
    move-result-object v8

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {v2, v5}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/c;

    .line 149
    move-result-object v8

    .line 150
    .line 151
    :goto_1
    if-nez v8, :cond_5

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_5
    instance-of v9, v8, Lcom/jumio/commons/camera/c;

    .line 155
    .line 156
    if-eqz v9, :cond_6

    .line 157
    move-object v10, v8

    .line 158
    .line 159
    check-cast v10, Lcom/jumio/commons/camera/c;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/jumio/commons/camera/c;->a()Ljumio/core/y6;

    .line 163
    move-result-object v10

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_6
    sget-object v10, Ljumio/core/y6;->b:Ljumio/core/y6;

    .line 167
    .line 168
    :goto_2
    iget-object v11, v0, Ljumio/core/q2;->a:Lcom/jumio/core/persistence/DataManager;

    .line 169
    .line 170
    const-class v12, Lcom/jumio/core/models/UploadSettingsModel;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v12}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 174
    move-result-object v11

    .line 175
    .line 176
    check-cast v11, Lcom/jumio/core/models/UploadSettingsModel;

    .line 177
    .line 178
    iget-object v11, v11, Lcom/jumio/core/models/UploadSettingsModel;->b:Ljumio/core/y6;

    .line 179
    .line 180
    if-ne v11, v10, :cond_7

    .line 181
    goto :goto_3

    .line 182
    .line 183
    :cond_7
    sget-object v10, Ljumio/core/y6;->b:Ljumio/core/y6;

    .line 184
    .line 185
    :goto_3
    sget-object v11, Ljumio/core/y6;->c:Ljumio/core/y6;

    .line 186
    .line 187
    if-ne v10, v11, :cond_8

    .line 188
    const/4 v13, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move v13, v4

    .line 191
    .line 192
    :goto_4
    iput-boolean v13, v0, Ljumio/core/q2;->e:Z

    .line 193
    .line 194
    new-instance v13, Ljumio/core/m2;

    .line 195
    .line 196
    .line 197
    invoke-direct {v13, v0}, Ljumio/core/m2;-><init>(Ljumio/core/q2;)V

    .line 198
    .line 199
    if-eqz v9, :cond_9

    .line 200
    move-object v9, v8

    .line 201
    .line 202
    check-cast v9, Lcom/jumio/commons/camera/c;

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    const/4 v9, 0x0

    .line 205
    .line 206
    :goto_5
    if-eqz v9, :cond_b

    .line 207
    .line 208
    if-ne v10, v11, :cond_a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v11}, Lcom/jumio/commons/camera/c;->a(Ljumio/core/y6;)Lcom/jumio/commons/camera/ImageData;

    .line 212
    move-result-object v15

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljumio/core/p3;->getHasPath()Z

    .line 216
    move-result v15

    .line 217
    .line 218
    if-eqz v15, :cond_a

    .line 219
    goto :goto_6

    .line 220
    .line 221
    :cond_a
    sget-object v11, Ljumio/core/y6;->b:Ljumio/core/y6;

    .line 222
    .line 223
    :goto_6
    iput-object v11, v9, Lcom/jumio/commons/camera/c;->b:Ljumio/core/y6;

    .line 224
    .line 225
    .line 226
    :cond_b
    invoke-interface {v8}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    .line 227
    move-result v9

    .line 228
    .line 229
    const-string v11, "idType"

    .line 230
    .line 231
    const-string v15, "uploadType"

    .line 232
    .line 233
    const-string v14, "multipartName"

    .line 234
    .line 235
    if-nez v9, :cond_c

    .line 236
    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_c
    new-instance v9, Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    move-result-object v4

    .line 251
    .line 252
    .line 253
    invoke-interface {v8}, Lcom/jumio/core/util/FileDataInterface;->getFileType()Ljava/lang/String;

    .line 254
    move-result-object v9

    .line 255
    .line 256
    const-string v12, "fileType"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    move-result-object v4

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    .line 268
    move-result-object v9

    .line 269
    .line 270
    if-eqz v9, :cond_d

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    .line 274
    move-result-object v9

    .line 275
    goto :goto_7

    .line 276
    :cond_d
    const/4 v9, 0x0

    .line 277
    .line 278
    :goto_7
    if-eqz v9, :cond_e

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 282
    move-result v12

    .line 283
    .line 284
    if-nez v12, :cond_f

    .line 285
    :cond_e
    const/4 v9, 0x0

    .line 286
    .line 287
    :cond_f
    if-nez v9, :cond_10

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 291
    move-result-object v9

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    .line 295
    move-result-object v9

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    .line 299
    move-result-object v9

    .line 300
    .line 301
    :cond_10
    const-string v12, "country"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 309
    move-result-object v9

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Lcom/jumio/core/models/PhysicalSelectionModel;->getPhysicalDocumentType()Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 313
    move-result-object v9

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    .line 317
    move-result-object v9

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 321
    move-result-object v9

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    move-result-object v4

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10}, Ljumio/core/y6;->toString()Ljava/lang/String;

    .line 329
    move-result-object v9

    .line 330
    .line 331
    const-string v10, "resolution"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    move-result-object v4

    .line 336
    .line 337
    const-string v9, "usabilityExpected"

    .line 338
    .line 339
    if-eqz v7, :cond_11

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    .line 343
    move-result v10

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 347
    goto :goto_a

    .line 348
    .line 349
    .line 350
    :cond_11
    invoke-virtual {v2, v5}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageForClassifier(Ljava/lang/String;)Lcom/jumio/core/models/SupplementalImage;

    .line 351
    move-result-object v10

    .line 352
    .line 353
    if-eqz v10, :cond_12

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Lcom/jumio/core/models/SupplementalImage;->getUsabilityExpected()Z

    .line 357
    move-result v10

    .line 358
    goto :goto_8

    .line 359
    :cond_12
    const/4 v10, 0x0

    .line 360
    .line 361
    :goto_8
    if-eqz v10, :cond_13

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    .line 365
    move-result v10

    .line 366
    .line 367
    if-eqz v10, :cond_13

    .line 368
    const/4 v10, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_13
    const/4 v10, 0x0

    .line 371
    .line 372
    .line 373
    :goto_9
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 374
    .line 375
    :goto_a
    instance-of v9, v8, Lcom/jumio/commons/camera/b;

    .line 376
    .line 377
    if-eqz v9, :cond_14

    .line 378
    move-object v9, v8

    .line 379
    .line 380
    check-cast v9, Lcom/jumio/commons/camera/b;

    .line 381
    goto :goto_b

    .line 382
    :cond_14
    const/4 v9, 0x0

    .line 383
    .line 384
    :goto_b
    if-eqz v9, :cond_15

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Lcom/jumio/commons/camera/b;->getMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    .line 388
    move-result-object v9

    .line 389
    .line 390
    if-eqz v9, :cond_15

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9}, Lcom/jumio/commons/camera/ImageMetadata;->asJson()Lorg/json/JSONObject;

    .line 394
    move-result-object v9

    .line 395
    .line 396
    const-string v10, "fileMetaData"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    :cond_15
    invoke-virtual {v13, v4, v8}, Ljumio/core/m2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    :goto_c
    if-eqz v7, :cond_0

    .line 405
    .line 406
    new-instance v4, Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    .line 413
    move-result-object v7

    .line 414
    .line 415
    if-eqz v7, :cond_16

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v4, v2}, Lcom/jumio/core/models/DocumentDataModel;->fillRequest(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 422
    move-result-object v7

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/jumio/core/models/PhysicalSelectionModel;->getPhysicalDocumentType()Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 426
    move-result-object v7

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    .line 430
    move-result-object v7

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 434
    move-result-object v7

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 441
    move-result-object v7

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Lcom/jumio/core/models/PhysicalSelectionModel;->getVariant()Lcom/jumio/core/data/document/DocumentVariant;

    .line 445
    move-result-object v7

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 449
    move-result-object v7

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 453
    move-result-object v7

    .line 454
    .line 455
    const-string v8, "documentVariant"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    .line 462
    move-result-object v7

    .line 463
    .line 464
    if-eqz v7, :cond_17

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    .line 468
    move-result-object v7

    .line 469
    goto :goto_d

    .line 470
    :cond_17
    const/4 v7, 0x0

    .line 471
    .line 472
    :goto_d
    if-eqz v7, :cond_19

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 476
    move-result v8

    .line 477
    .line 478
    if-nez v8, :cond_18

    .line 479
    goto :goto_e

    .line 480
    .line 481
    :cond_18
    move-object/from16 v16, v7

    .line 482
    goto :goto_f

    .line 483
    .line 484
    :cond_19
    :goto_e
    const/16 v16, 0x0

    .line 485
    .line 486
    :goto_f
    if-nez v16, :cond_1a

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 490
    move-result-object v2

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    .line 498
    move-result-object v16

    .line 499
    .line 500
    :cond_1a
    move-object/from16 v2, v16

    .line 501
    .line 502
    const-string v7, "issuingCountry"

    .line 503
    .line 504
    .line 505
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 506
    move-result v8

    .line 507
    const/4 v9, 0x1

    .line 508
    xor-int/2addr v8, v9

    .line 509
    .line 510
    if-ne v8, v9, :cond_1b

    .line 511
    .line 512
    if-eqz v2, :cond_1b

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 516
    move-result v8

    .line 517
    xor-int/2addr v8, v9

    .line 518
    .line 519
    if-ne v8, v9, :cond_1b

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    :cond_1b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 526
    move-result-object v2

    .line 527
    .line 528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v7, "data"

    .line 531
    .line 532
    .line 533
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    iget-object v7, v0, Ljumio/core/q2;->d:Lorg/json/JSONArray;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 539
    move-result v7

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v4

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 550
    move-result v7

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v3, v7}, Ljumio/core/w6;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    .line 554
    move-result-object v3

    .line 555
    .line 556
    iget-object v7, v0, Ljumio/core/q2;->g:Lkotlin/jvm/functions/Function3;

    .line 557
    .line 558
    if-eqz v7, :cond_1c

    .line 559
    const/4 v8, -0x1

    .line 560
    .line 561
    .line 562
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v8

    .line 564
    .line 565
    .line 566
    invoke-interface {v7, v3, v2, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    :cond_1c
    new-instance v2, Lorg/json/JSONObject;

    .line 569
    .line 570
    .line 571
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    .line 579
    iget-object v3, v0, Ljumio/core/q2;->d:Lorg/json/JSONArray;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_1d
    instance-of v3, v2, Lcom/jumio/core/models/ScanPartModel;

    .line 587
    .line 588
    if-eqz v3, :cond_1e

    .line 589
    .line 590
    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    .line 591
    .line 592
    sget-object v3, Ljumio/core/y6;->a:Lcom/jumio/core/enums/UploadResolution$Companion;

    .line 593
    .line 594
    new-instance v3, Ljumio/core/p2;

    .line 595
    .line 596
    .line 597
    invoke-direct {v3, v0}, Ljumio/core/p2;-><init>(Ljumio/core/q2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v5, v3}, Ljumio/core/r2;->a(Lcom/jumio/core/models/ScanPartModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v4, "Given model is not yet supported for upload: "

    .line 607
    .line 608
    .line 609
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v2

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;)V

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :cond_1f
    iget-object v1, v0, Ljumio/core/q2;->c:Lorg/json/JSONArray;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 627
    move-result v2

    .line 628
    .line 629
    if-nez v2, :cond_20

    .line 630
    goto :goto_10

    .line 631
    .line 632
    :cond_20
    new-instance v2, Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 636
    .line 637
    const-string v4, "files"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    move-result-object v1

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 645
    move-result-object v1

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 649
    move-result v2

    .line 650
    .line 651
    const-string v4, "uploadFilesMetadata"

    .line 652
    .line 653
    .line 654
    invoke-static {v4, v3, v2}, Ljumio/core/w6;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    iget-object v4, v0, Ljumio/core/q2;->g:Lkotlin/jvm/functions/Function3;

    .line 658
    .line 659
    if-eqz v4, :cond_21

    .line 660
    const/4 v5, 0x0

    .line 661
    .line 662
    .line 663
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    move-result-object v7

    .line 665
    .line 666
    .line 667
    invoke-interface {v4, v2, v1, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    :cond_21
    :goto_10
    iget-object v1, v0, Ljumio/core/q2;->d:Lorg/json/JSONArray;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 673
    move-result v2

    .line 674
    .line 675
    if-nez v2, :cond_22

    .line 676
    goto :goto_11

    .line 677
    .line 678
    :cond_22
    new-instance v2, Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 682
    .line 683
    const-string v4, "parts"

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    move-result-object v1

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 695
    move-result v2

    .line 696
    .line 697
    const-string v4, "uploadDataPartsMetadata"

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v3, v2}, Ljumio/core/w6;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    .line 701
    move-result-object v2

    .line 702
    .line 703
    iget-object v0, v0, Ljumio/core/q2;->g:Lkotlin/jvm/functions/Function3;

    .line 704
    .line 705
    if-eqz v0, :cond_23

    .line 706
    const/4 v4, 0x0

    .line 707
    .line 708
    .line 709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    move-result-object v4

    .line 711
    .line 712
    .line 713
    invoke-interface {v0, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    :cond_23
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Ljumio/core/h;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    .line 720
    invoke-interface {v0}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    const-class v1, Lcom/jumio/core/models/ConsentModel;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getConsentDataIfNeeded()Ljava/lang/String;

    .line 733
    move-result-object v2

    .line 734
    .line 735
    if-eqz v2, :cond_24

    .line 736
    .line 737
    const-string v0, "consents"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 741
    move-result v1

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v3, v1}, Ljumio/core/w6;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    .line 745
    move-result-object v1

    .line 746
    const/4 v4, 0x4

    .line 747
    const/4 v5, 0x0

    .line 748
    const/4 v3, 0x0

    .line 749
    .line 750
    move-object/from16 v0, p0

    .line 751
    .line 752
    .line 753
    invoke-static/range {v0 .. v5}, Ljumio/core/z4;->addPart$default(Ljumio/core/z4;[Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)V

    .line 754
    .line 755
    :cond_24
    iget-object v0, v6, Lcom/jumio/core/api/calls/UploadCall;->m:Ljumio/core/x6;

    .line 756
    .line 757
    check-cast v0, Ljumio/core/q2;

    .line 758
    .line 759
    iget-boolean v0, v0, Ljumio/core/q2;->e:Z

    .line 760
    .line 761
    if-eqz v0, :cond_25

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    .line 765
    move-result-object v0

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Ljumio/core/h;

    .line 769
    move-result-object v1

    .line 770
    .line 771
    .line 772
    invoke-interface {v1}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 773
    move-result-object v1

    .line 774
    .line 775
    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 779
    move-result-object v1

    .line 780
    .line 781
    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getUploadHighResolution()I

    .line 785
    move-result v1

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    .line 789
    :cond_25
    return-void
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
.end method
