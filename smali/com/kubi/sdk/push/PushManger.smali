.class public final Lcom/kubi/sdk/push/PushManger;
.super Ljava/lang/Object;
.source "PushManger.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u001f\u0010\u0019\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0010\u0010\u001a\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u0012R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001bR\u0016\u0010\r\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001fR\"\u0010\'\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010)R#\u0010.\u001a\n +*\u0004\u0018\u00010\t0\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010,\u001a\u0004\u0008\u001c\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kubi/sdk/push/PushManger;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/f0;",
        "f",
        "()Lkotlinx/coroutines/f0;",
        "",
        "e",
        "",
        "pushId",
        "l",
        "(Ljava/lang/String;)V",
        "token",
        "type",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "b",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "force",
        "c",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "i",
        "j",
        "g",
        "Ljava/lang/String;",
        "d",
        "channelType",
        "",
        "J",
        "lastUpdateTime",
        "",
        "I",
        "getMinUpdateTimeSpan",
        "()I",
        "h",
        "(I)V",
        "minUpdateTimeSpan",
        "Lkotlinx/coroutines/u;",
        "Lkotlinx/coroutines/u;",
        "pushIdDeferred",
        "kotlin.jvm.PlatformType",
        "Lkotlin/Lazy;",
        "()Ljava/lang/String;",
        "timeZone",
        "LJiGuang_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPushManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushManger.kt\ncom/kubi/sdk/push/PushManger\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 PushIssue.kt\ncom/kubi/sdk/push/exception/PushIssueKt\n+ 4 TechnologyEvent.kt\ncom/kubi/monitor/TechnologyEvent\n*L\n1#1,174:1\n44#2,4:175\n51#3,2:179\n71#4,4:181\n71#4,4:185\n71#4,4:189\n71#4,4:193\n*S KotlinDebug\n*F\n+ 1 PushManger.kt\ncom/kubi/sdk/push/PushManger\n*L\n56#1:175,4\n75#1:179,2\n104#1:181,4\n122#1:185,4\n145#1:189,4\n156#1:193,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/sdk/push/PushManger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:J

.field public static f:I

.field public static final g:Lkotlinx/coroutines/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/push/PushManger;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/push/PushManger;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->a:Lcom/kubi/sdk/push/PushManger;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const v0, 0x5265c00

    .line 19
    .line 20
    sput v0, Lcom/kubi/sdk/push/PushManger;->f:I

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/w;->b(Lkotlinx/coroutines/o1;ILjava/lang/Object;)Lkotlinx/coroutines/u;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->g:Lkotlinx/coroutines/u;

    .line 29
    .line 30
    sget-object v0, Lcom/kubi/sdk/push/PushManger$timeZone$2;->INSTANCE:Lcom/kubi/sdk/push/PushManger$timeZone$2;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lcom/kubi/sdk/push/PushManger;->h:Lkotlin/Lazy;

    .line 37
    return-void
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

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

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
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/sdk/push/PushManger$bind$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/push/PushManger$bind$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/push/PushManger$bind$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/kubi/sdk/push/PushManger$bind$1;-><init>(Lcom/kubi/sdk/push/PushManger;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->label:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/kubi/sdk/push/PushManger;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/kubi/sdk/push/PushManger;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    sget-object p1, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    move-result p1

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput-object p0, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->label:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/push/PushManger;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    return-object v1

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    .line 89
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    const-string v4, "bind pushId:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    sget-object v4, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    const-string v4, "PushManger"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, p1}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    new-instance p1, Lcom/kubi/sdk/push/entity/PushBindParam;

    .line 114
    .line 115
    sget-object v7, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v8, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v9, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/kubi/sdk/push/PushManger;->d()Ljava/lang/String;

    .line 123
    move-result-object v10

    .line 124
    .line 125
    const-string v6, "JPUSH_PRIVATE"

    .line 126
    move-object v5, p1

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v5 .. v10}, Lcom/kubi/sdk/push/entity/PushBindParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    sget-object v4, Lcom/kubi/sdk/push/api/PushBindService;->a:Lcom/kubi/sdk/push/api/PushBindService;

    .line 132
    .line 133
    iput-object v2, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, v0, Lcom/kubi/sdk/push/PushManger$bind$1;->label:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1, v0}, Lcom/kubi/sdk/push/api/PushBindService;->c(Lcom/kubi/sdk/push/entity/PushBindParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    if-ne p1, v1, :cond_5

    .line 142
    return-object v1

    .line 143
    .line 144
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    move-result-wide v0

    .line 155
    .line 156
    sput-wide v0, Lcom/kubi/sdk/push/PushManger;->e:J

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "push"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "push_update_time"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v0, v1}, Lau/e;->m(Ljava/lang/String;Ljava/lang/String;J)Lau/e;

    .line 166
    .line 167
    :cond_6
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 168
    .line 169
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "type"

    .line 177
    .line 178
    const-string v2, "bind"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    const-string v1, "category"

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/kubi/sdk/push/PushManger;->a()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "success"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 197
    .line 198
    const-string p1, "offline_push"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    return-object p1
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
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;-><init>(Lcom/kubi/sdk/push/PushManger;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->J$0:J

    .line 43
    .line 44
    iget-object p1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kubi/sdk/push/PushManger;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    :cond_2
    iget-wide v2, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->J$0:J

    .line 62
    .line 63
    iget-object p1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/kubi/sdk/push/PushManger;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v5

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-wide p1, Lcom/kubi/sdk/push/PushManger;->e:J

    .line 81
    .line 82
    sub-long p1, v5, p1

    .line 83
    .line 84
    sget v2, Lcom/kubi/sdk/push/PushManger;->f:I

    .line 85
    int-to-long v7, v2

    .line 86
    .line 87
    cmp-long p1, p1, v7

    .line 88
    .line 89
    if-gez p1, :cond_4

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    const-string p2, "bindAnonymous cancel ts:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    sget-wide v0, Lcom/kubi/sdk/push/PushManger;->e:J

    .line 102
    sub-long/2addr v5, v0

    .line 103
    .line 104
    const/16 p2, 0x3c

    .line 105
    int-to-long v0, p2

    .line 106
    div-long/2addr v5, v0

    .line 107
    .line 108
    const/16 p2, 0x3e8

    .line 109
    int-to-long v0, p2

    .line 110
    div-long/2addr v5, v0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const/16 p2, 0x6d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const/4 p2, 0x0

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, v4, p2}, Lgi/a;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    return-object p1

    .line 130
    .line 131
    :cond_4
    sget-object p1, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 135
    move-result p1

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iput-object p0, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-wide v5, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->J$0:J

    .line 142
    .line 143
    iput v3, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->label:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/push/PushManger;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    if-ne p1, v1, :cond_5

    .line 150
    return-object v1

    .line 151
    :cond_5
    move-object p1, p0

    .line 152
    move-wide v2, v5

    .line 153
    .line 154
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    const-string v5, "bind pushId:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    sget-object v5, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    .line 173
    const-string v5, "PushManger"

    .line 174
    .line 175
    .line 176
    invoke-static {v5, p2}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    new-instance p2, Lcom/kubi/sdk/push/entity/PushBindParam;

    .line 179
    .line 180
    sget-object v8, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v9, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v10, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/kubi/sdk/push/PushManger;->d()Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    .line 190
    const-string v7, "JPUSH_PRIVATE"

    .line 191
    move-object v6, p2

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v6 .. v11}, Lcom/kubi/sdk/push/entity/PushBindParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    sget-object v5, Lcom/kubi/sdk/push/api/PushBindService;->a:Lcom/kubi/sdk/push/api/PushBindService;

    .line 197
    .line 198
    iput-object p1, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v2, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->J$0:J

    .line 201
    .line 202
    iput v4, v0, Lcom/kubi/sdk/push/PushManger$bindAnonymous$1;->label:I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p2, v0}, Lcom/kubi/sdk/push/api/PushBindService;->d(Lcom/kubi/sdk/push/entity/PushBindParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    if-ne p2, v1, :cond_6

    .line 209
    return-object v1

    .line 210
    :cond_6
    move-wide v1, v2

    .line 211
    .line 212
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result p1

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    sput-wide v1, Lcom/kubi/sdk/push/PushManger;->e:J

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, "push"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "push_update_time"

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v0, v1, v2}, Lau/e;->m(Ljava/lang/String;Ljava/lang/String;J)Lau/e;

    .line 230
    .line 231
    :cond_7
    sget-object p2, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 232
    .line 233
    sget-object p2, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 237
    move-result-object p2

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "type"

    .line 241
    .line 242
    const-string v1, "bindAnonymous"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    const-string v0, "category"

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/kubi/sdk/push/PushManger;->a()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "success"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 261
    .line 262
    const-string p1, "offline_push"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    return-object p1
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
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->h:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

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

.method public final e()V
    .locals 4

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "push"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "push_data_push_id"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lau/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sput-object v1, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "push_data_push_token"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lau/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "push_data_channel_type"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lau/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    sput-object v1, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "push_update_time"

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lau/e;->f(Ljava/lang/String;Ljava/lang/String;J)J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    sput-wide v0, Lcom/kubi/sdk/push/PushManger;->e:J

    .line 44
    .line 45
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    move-result v0

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->g:Lkotlinx/coroutines/u;

    .line 54
    .line 55
    sget-object v1, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lkotlinx/coroutines/u;->n(Ljava/lang/Object;)Z

    .line 59
    :cond_0
    return-void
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

.method public final f()Lkotlinx/coroutines/f0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lkotlinx/coroutines/e0;

    .line 3
    .line 4
    const-string v1, "bingPush"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/e0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 18
    .line 19
    new-instance v2, Lcom/kubi/sdk/push/PushManger$a;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/kubi/sdk/push/PushManger$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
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

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/i0;->a()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcn/jiguang/privates/core/api/JCorePrivatesApi;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/push/PushManger;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "updatePushId: pushId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "push"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lgi/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->g:Lkotlinx/coroutines/u;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlinx/coroutines/k0;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    return-object p1

    .line 61
    .line 62
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    return-object p1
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
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    sput p1, Lcom/kubi/sdk/push/PushManger;->f:I

    .line 3
    return-void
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

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/kubi/sdk/push/exception/PushMessage;

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "update new pushId"

    .line 24
    .line 25
    const-string v3, "PushManger"

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/kubi/sdk/push/exception/PushMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 36
    .line 37
    :cond_0
    sput-object p1, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/kubi/sdk/push/PushManger;->g:Lkotlinx/coroutines/u;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Lkotlinx/coroutines/u;->n(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "push"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "push_data_push_id"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lau/e;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/e;

    .line 52
    return-void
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
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sput-object p1, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 3
    .line 4
    sput-object p2, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "push_data_push_token"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "push"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lau/e;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/e;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "push_data_channel_type"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lau/e;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/e;

    .line 20
    return-void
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
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/sdk/push/PushManger$unbind$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/push/PushManger$unbind$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/push/PushManger$unbind$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/sdk/push/PushManger$unbind$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/push/PushManger$unbind$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/kubi/sdk/push/PushManger$unbind$1;-><init>(Lcom/kubi/sdk/push/PushManger;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/kubi/sdk/push/PushManger$unbind$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/push/PushManger$unbind$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "unbind: pushId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    sget-object v2, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "push"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    new-instance p1, Lcom/kubi/sdk/push/entity/PushBindParam;

    .line 81
    .line 82
    sget-object v6, Lcom/kubi/sdk/push/PushManger;->b:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v7, Lcom/kubi/sdk/push/PushManger;->c:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v8, Lcom/kubi/sdk/push/PushManger;->d:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/kubi/sdk/push/PushManger;->d()Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    .line 92
    const-string v5, "JPUSH_PRIVATE"

    .line 93
    move-object v4, p1

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/kubi/sdk/push/entity/PushBindParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    sget-object v2, Lcom/kubi/sdk/push/api/PushBindService;->a:Lcom/kubi/sdk/push/api/PushBindService;

    .line 99
    .line 100
    iput v3, v0, Lcom/kubi/sdk/push/PushManger$unbind$1;->label:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1, v0}, Lcom/kubi/sdk/push/api/PushBindService;->e(Lcom/kubi/sdk/push/entity/PushBindParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    .line 109
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 116
    .line 117
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "type"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "unbind"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    const-string v1, "category"

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/kubi/sdk/push/PushManger;->a()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "success"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->e(Ljava/lang/String;Z)V

    .line 146
    .line 147
    const-string p1, "offline_push"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    return-object p1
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
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "updatePushId is empty"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "push"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lgi/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/push/PushManger;->i(Ljava/lang/String;)V

    .line 20
    return-void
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

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "updatePushToken is empty"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "push"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lgi/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/push/PushManger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    sget-object p1, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 22
    .line 23
    sget-object p1, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "token"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    const-string v0, "category"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    const-string p2, "offline_push"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
