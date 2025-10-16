.class public final Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;
.super Ljava/lang/Object;
.source "KunlunReporter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001.B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u0016\u0010\u0017\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;",
        "recorder",
        "",
        "j",
        "(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;)V",
        "",
        "update",
        "e",
        "(Z)V",
        "l",
        "m",
        "",
        "delay",
        "n",
        "(J)V",
        "f",
        "k",
        "b",
        "J",
        "lastCheckTime",
        "Landroid/os/HandlerThread;",
        "c",
        "Landroid/os/HandlerThread;",
        "handlerThread",
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;",
        "d",
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;",
        "handler",
        "Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;",
        "Lyo/a;",
        "Lkotlin/Lazy;",
        "i",
        "()Lyo/a;",
        "dbDao",
        "Lap/a;",
        "g",
        "h",
        "()Lap/a;",
        "api",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "reportStatus",
        "KunlunReportHandler",
        "kunlun-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static final c:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 8
    .line 9
    new-instance v0, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string v1, "kunlun-reporter"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$dbDao$2;->INSTANCE:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$dbDao$2;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->f:Lkotlin/Lazy;

    .line 25
    .line 26
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$api$2;->INSTANCE:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$api$2;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->g:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    sput-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    return-void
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
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->g()V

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
.end method

.method public static final synthetic b(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->f()V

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

.method public static final synthetic c(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;)Lyo/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->i()Lyo/a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic d(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->k()V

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

.method public static final g()V
    .locals 15

    .line 1
    .line 2
    const-string v0, "KunlunSDK::KunlunReporter"

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    sget-object v3, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->e:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    move-object v3, v2

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;->a()Lkotlinx/serialization/json/JsonArray;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    :goto_0
    if-eqz v3, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v4

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    goto :goto_3

    .line 27
    .line 28
    :cond_1
    sget-object v4, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->h()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const-string v4, "collect count is "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 40
    move-result v5

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_4

    .line 55
    .line 56
    :cond_2
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v5

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 76
    .line 77
    new-instance v14, Lcom/kubi/sdk/lib/kunlun/sdk/db/KunlunDBEventData;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    const/4 v12, 0x5

    .line 83
    const/4 v13, 0x0

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    const-wide/16 v10, 0x0

    .line 88
    move-object v6, v14

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lcom/kubi/sdk/lib/kunlun/sdk/db/KunlunDBEventData;-><init>(JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->i()Lyo/a;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v4}, Lyo/a;->a(Ljava/util/List;)V

    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    return-void

    .line 111
    .line 112
    :goto_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    goto :goto_6

    .line 128
    .line 129
    :cond_5
    const-string v3, "collectData"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v3}, Lbp/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v3, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    :goto_6
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    const/4 v1, 0x1

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v4, v1, v2}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->o(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;JILjava/lang/Object;)V

    .line 144
    return-void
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
.end method

.method public static synthetic o(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;JILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->n(J)V

    .line 10
    return-void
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
.end method


# virtual methods
.method public final e(Z)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    xor-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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

.method public final f()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->e()Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lzo/a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lzo/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h()Lap/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->g:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lap/a;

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
.end method

.method public final i()Lyo/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->f:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lyo/a;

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
.end method

.method public final j(Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->c:Landroid/os/HandlerThread;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    .line 7
    sput-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->e:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunRecorder;

    .line 8
    .line 9
    new-instance p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    sput-object p1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->m()V

    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final k()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, "KunlunSDK::KunlunReporter"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "report is not open"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->h()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->i()Lyo/a;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sget-object v4, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getSizeLimit()I

    .line 42
    move-result v5

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v5}, Lyo/a;->b(I)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    move-result v5

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    :goto_0
    move-wide v4, v2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    int-to-long v5, v5

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v4}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->h()Z

    .line 64
    move-result v4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const-string v4, "db events count is "

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    move-result v7

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-wide v14, v2

    .line 87
    move-wide v2, v5

    .line 88
    move-wide v4, v14

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v7

    .line 104
    .line 105
    const-wide/16 v8, 0x3e8

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    check-cast v7, Lcom/kubi/sdk/lib/kunlun/sdk/db/KunlunDBEventData;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/kubi/sdk/lib/kunlun/sdk/db/KunlunDBEventData;->getTimeStamp()J

    .line 117
    move-result-wide v10

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v12

    .line 122
    sub-long/2addr v10, v12

    .line 123
    .line 124
    sget-object v12, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getExpiredTimeInterval()I

    .line 132
    move-result v12

    .line 133
    .line 134
    mul-int/lit8 v12, v12, 0x3c

    .line 135
    int-to-long v12, v12

    .line 136
    mul-long/2addr v12, v8

    .line 137
    .line 138
    cmp-long v8, v10, v12

    .line 139
    .line 140
    if-lez v8, :cond_4

    .line 141
    goto :goto_2

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v7}, Lcom/kubi/sdk/lib/kunlun/sdk/db/KunlunDBEventData;->getEvent()Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    sget-object v8, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 148
    .line 149
    new-instance v8, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$a;

    .line 150
    .line 151
    .line 152
    invoke-direct {v8}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$a;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 156
    move-result-object v8

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v8}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_5
    new-instance v4, Lcom/kubi/sdk/lib/kunlun/sdk/network/KunlunReportEvents;

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v1}, Lcom/kubi/sdk/lib/kunlun/sdk/network/KunlunReportEvents;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->h()Lap/a;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v4}, Lap/a;->a(Lcom/kubi/sdk/lib/kunlun/sdk/network/KunlunReportEvents;)Lcom/kubi/sdk/lib/kunlun/sdk/network/KunlunResponse;

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->i()Lyo/a;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v0}, Lyo/a;->d(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    move-result-wide v0

    .line 188
    .line 189
    sget-wide v10, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->b:J

    .line 190
    sub-long/2addr v0, v10

    .line 191
    .line 192
    .line 193
    const-wide/32 v10, 0x36ee80

    .line 194
    .line 195
    cmp-long v0, v0, v10

    .line 196
    .line 197
    if-lez v0, :cond_6

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->i()Lyo/a;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    move-result-wide v10

    .line 206
    .line 207
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getExpiredTimeInterval()I

    .line 215
    move-result v1

    .line 216
    .line 217
    mul-int/lit8 v1, v1, 0x3c

    .line 218
    int-to-long v12, v1

    .line 219
    mul-long/2addr v12, v8

    .line 220
    sub-long/2addr v10, v12

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v10, v11}, Lyo/a;->c(J)I

    .line 224
    move-result v0

    .line 225
    int-to-long v2, v0

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    move-result-wide v0

    .line 230
    .line 231
    sput-wide v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :cond_6
    move-wide v14, v2

    .line 233
    move-wide v2, v5

    .line 234
    move-wide v4, v14

    .line 235
    .line 236
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    goto :goto_5

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-wide v4, v2

    .line 246
    .line 247
    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    .line 261
    if-eqz v1, :cond_7

    .line 262
    move-object v1, v0

    .line 263
    .line 264
    check-cast v1, Lkotlin/Unit;

    .line 265
    .line 266
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 267
    .line 268
    sget-object v6, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 272
    move-result-object v6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getReportTimeInterval()I

    .line 276
    move-result v6

    .line 277
    int-to-long v6, v6

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v6, v7}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->n(J)V

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    if-nez v0, :cond_8

    .line 287
    goto :goto_7

    .line 288
    .line 289
    :cond_8
    sget-object v1, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 290
    .line 291
    sget-object v1, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    instance-of v6, v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 298
    .line 299
    const-string v7, "code"

    .line 300
    .line 301
    if-eqz v6, :cond_9

    .line 302
    move-object v6, v0

    .line 303
    .line 304
    check-cast v6, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 305
    .line 306
    iget-object v6, v6, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    const/4 v6, -0x1

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    if-nez v0, :cond_a

    .line 321
    .line 322
    const-string v0, ""

    .line 323
    .line 324
    :cond_a
    const-string v6, "error_message"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v6, v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "success"

    .line 331
    const/4 v6, 0x0

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 335
    .line 336
    const-string v0, "number1"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0, v2, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 340
    .line 341
    const-string v0, "number2"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 345
    .line 346
    const-string v0, "kunlun_sdk_report"

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 350
    .line 351
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->a:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;

    .line 352
    .line 353
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 357
    move-result-object v1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getReportTimeInterval()I

    .line 361
    move-result v1

    .line 362
    int-to-long v1, v1

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v2}, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->n(J)V

    .line 366
    :goto_7
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    :goto_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final m()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->a:Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/kubi/sdk/lib/kunlun/sdk/KunLunSdk;->f()Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/sdk/lib/kunlun/sdk/config/KunlunRemoteConfig;->getCollectTimeInterval()I

    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    mul-long/2addr v2, v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    :goto_0
    return-void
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
.end method

.method public final n(J)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    sget-object v1, Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter;->d:Lcom/kubi/sdk/lib/kunlun/sdk/handler/KunlunReporter$KunlunReportHandler;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 24
    :goto_1
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
