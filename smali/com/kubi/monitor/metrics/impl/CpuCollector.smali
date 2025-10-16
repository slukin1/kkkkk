.class public final Lcom/kubi/monitor/metrics/impl/CpuCollector;
.super Ljava/lang/Object;
.source "CpuCollector.kt"

# interfaces
.implements Lri/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/monitor/metrics/impl/CpuCollector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/kubi/monitor/metrics/impl/CpuCollector;",
        "Lri/a;",
        "<init>",
        "()V",
        "Lcom/kubi/monitor/metrics/bean/CollectorData;",
        "b",
        "()Lcom/kubi/monitor/metrics/bean/CollectorData;",
        "",
        "a",
        "()I",
        "",
        "d",
        "()F",
        "e",
        "f",
        "",
        "line",
        "c",
        "(Ljava/lang/String;)I",
        "I",
        "pid",
        "Ljava/io/RandomAccessFile;",
        "Ljava/io/RandomAccessFile;",
        "mProcessAppFile",
        "mProcessFile",
        "",
        "Ljava/lang/Long;",
        "mLastCpuTime",
        "mLastAppCpuTime",
        "Companion",
        "Monitor_release"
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
.field public static final f:Lcom/kubi/monitor/metrics/impl/CpuCollector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/monitor/metrics/impl/CpuCollector$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/monitor/metrics/impl/CpuCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->f:Lcom/kubi/monitor/metrics/impl/CpuCollector$Companion;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iput v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->a:I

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
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
.end method

.method public b()Lcom/kubi/monitor/metrics/bean/CollectorData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lpi/e;->a:Lpi/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpi/e;->k()Landroidx/core/util/Pools$Pool;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/kubi/monitor/metrics/bean/CollectorData;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/kubi/monitor/metrics/bean/CollectorData;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/kubi/monitor/metrics/bean/CollectorData;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/monitor/metrics/impl/CpuCollector;->d()F

    .line 24
    move-result v2

    .line 25
    float-to-long v2, v2

    .line 26
    .line 27
    const/16 v4, 0x64

    .line 28
    int-to-long v4, v4

    .line 29
    sub-long/2addr v4, v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/kubi/monitor/metrics/bean/CollectorData;->g(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/metrics/bean/CollectorData;->i(I)V

    .line 36
    .line 37
    const-string v1, "cpu data "

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const-string v2, "MetricsManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-object v0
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

.method public final c(Ljava/lang/String;)I
    .locals 8

    .line 1
    .line 2
    const-string v0, "CPU"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    move-result v4

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    new-instance v4, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v5, "\\s+"

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    new-array v4, v1, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p1, [Ljava/lang/String;

    .line 35
    array-length v4, p1

    .line 36
    move v5, v1

    .line 37
    .line 38
    :goto_0
    if-ge v5, v4, :cond_2

    .line 39
    .line 40
    add-int/lit8 v6, v5, 0x1

    .line 41
    .line 42
    aget-object v7, p1, v5

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    return v5

    .line 50
    :cond_0
    move v5, v6

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    const/4 p1, -0x1

    .line 61
    return p1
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

.method public final d()F
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/monitor/metrics/impl/CpuCollector;->e()F

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/monitor/metrics/impl/CpuCollector;->f()F

    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e()F
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "top -n 1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 17
    .line 18
    new-instance v4, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    const/4 v5, -0x1

    .line 35
    move v6, v5

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v7, :cond_8

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    move-object v7, v2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    :goto_1
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v7

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Lcom/kubi/monitor/metrics/impl/CpuCollector;->c(Ljava/lang/String;)I

    .line 74
    move-result v7

    .line 75
    .line 76
    if-eq v7, v5, :cond_3

    .line 77
    move v6, v7

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    iget v8, v1, Lcom/kubi/monitor/metrics/impl/CpuCollector;->a:I

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    const/4 v9, 0x2

    .line 90
    const/4 v10, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v8, v10, v9, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    if-ne v6, v5, :cond_4

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_4
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/lang/CharSequence;

    .line 104
    .line 105
    new-instance v8, Lkotlin/text/Regex;

    .line 106
    .line 107
    const-string v11, "\\s+"

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v7, v10}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    check-cast v7, Ljava/util/Collection;

    .line 117
    .line 118
    new-array v8, v10, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    check-cast v7, [Ljava/lang/String;

    .line 127
    array-length v8, v7

    .line 128
    .line 129
    if-gt v8, v6, :cond_5

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_5
    aget-object v0, v7, v6

    .line 133
    .line 134
    const-string v4, "%"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v10, v9, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const-string v12, "%"

    .line 143
    const/4 v15, 0x6

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    move-object v11, v0

    .line 149
    .line 150
    .line 151
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 152
    move-result v2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v2, v3

    .line 160
    goto :goto_5

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object v2, v3

    .line 163
    goto :goto_3

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 175
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    int-to-float v2, v2

    .line 177
    div-float/2addr v0, v2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 181
    return v0

    .line 182
    .line 183
    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 193
    goto :goto_4

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_5

    .line 196
    :catch_1
    move-exception v0

    .line 197
    .line 198
    :goto_3
    :try_start_3
    const-string v3, "MetricsManager"

    .line 199
    .line 200
    const-string v4, "getCpuUsageForHigherVersion "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    if-nez v2, :cond_9

    .line 214
    goto :goto_4

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 218
    :goto_4
    const/4 v0, 0x0

    .line 219
    return v0

    .line 220
    .line 221
    :goto_5
    if-nez v2, :cond_a

    .line 222
    goto :goto_6

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 226
    :goto_6
    throw v0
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

.method public final f()F
    .locals 7

    .line 1
    .line 2
    const-string v0, " "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "r"

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->c:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->b:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    iget-object v1, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->b:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v4, "/proc/stat"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    iput-object v3, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->c:Ljava/io/RandomAccessFile;

    .line 39
    .line 40
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    const-string v5, "/proc/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    iget v5, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->a:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "/stat"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    iput-object v3, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->b:Ljava/io/RandomAccessFile;

    .line 70
    .line 71
    :goto_1
    iget-object v1, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->c:Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iget-object v3, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->b:Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    new-instance v4, Lkotlin/text/Regex;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    const/4 v5, 0x0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Ljava/util/Collection;

    .line 94
    .line 95
    new-array v4, v5, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    :try_start_1
    check-cast v1, [Ljava/lang/String;

    .line 106
    .line 107
    new-instance v6, Lkotlin/text/Regex;

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Ljava/util/Collection;

    .line 117
    .line 118
    new-array v3, v5, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    check-cast v0, [Ljava/lang/String;

    .line 127
    const/4 v3, 0x2

    .line 128
    .line 129
    aget-object v3, v1, v3

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    move-result-wide v3

    .line 134
    const/4 v5, 0x3

    .line 135
    .line 136
    aget-object v5, v1, v5

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    move-result-wide v5

    .line 141
    add-long/2addr v3, v5

    .line 142
    const/4 v5, 0x4

    .line 143
    .line 144
    aget-object v5, v1, v5

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    move-result-wide v5

    .line 149
    add-long/2addr v3, v5

    .line 150
    const/4 v5, 0x5

    .line 151
    .line 152
    aget-object v5, v1, v5

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    move-result-wide v5

    .line 157
    add-long/2addr v3, v5

    .line 158
    const/4 v5, 0x6

    .line 159
    .line 160
    aget-object v5, v1, v5

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 164
    move-result-wide v5

    .line 165
    add-long/2addr v3, v5

    .line 166
    const/4 v5, 0x7

    .line 167
    .line 168
    aget-object v5, v1, v5

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 172
    move-result-wide v5

    .line 173
    add-long/2addr v3, v5

    .line 174
    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    aget-object v1, v1, v5

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    move-result-wide v5

    .line 182
    add-long/2addr v3, v5

    .line 183
    .line 184
    const/16 v1, 0xd

    .line 185
    .line 186
    aget-object v1, v0, v1

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 190
    move-result-wide v5

    .line 191
    .line 192
    const/16 v1, 0xe

    .line 193
    .line 194
    aget-object v0, v0, v1

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 198
    move-result-wide v0

    .line 199
    add-long/2addr v5, v0

    .line 200
    .line 201
    iget-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->d:Ljava/lang/Long;

    .line 202
    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    iget-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->e:Ljava/lang/Long;

    .line 206
    .line 207
    if-nez v0, :cond_2

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    iput-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->d:Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    iput-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->e:Ljava/lang/Long;

    .line 220
    return v2

    .line 221
    .line 222
    :cond_2
    iget-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->e:Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide v0

    .line 227
    .line 228
    sub-long v0, v5, v0

    .line 229
    long-to-float v0, v0

    .line 230
    .line 231
    iget-object v1, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->d:Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide v1

    .line 236
    .line 237
    sub-long v1, v3, v1

    .line 238
    long-to-float v1, v1

    .line 239
    div-float/2addr v0, v1

    .line 240
    .line 241
    const/high16 v1, 0x42c80000    # 100.0f

    .line 242
    .line 243
    mul-float v2, v0, v1

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    iput-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->d:Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    iput-object v0, p0, Lcom/kubi/monitor/metrics/impl/CpuCollector;->e:Ljava/lang/Long;

    .line 256
    goto :goto_3

    .line 257
    .line 258
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v0

    .line 263
    .line 264
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    :goto_2
    const-string v1, "getCpuUsageForLowerVersion "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    const-string v1, "MetricsManager"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    :goto_3
    return v2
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
