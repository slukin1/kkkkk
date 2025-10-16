.class public final Lcom/kubi/log/upload/LogUploader;
.super Ljava/lang/Object;
.source "LogUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/log/upload/LogUploader$LopUploaderException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kubi/log/upload/LogUploader;",
        "",
        "<init>",
        "()V",
        "",
        "h",
        "Ljava/io/File;",
        "logFile",
        "e",
        "(Ljava/io/File;)V",
        "d",
        "",
        "uuid",
        "",
        "g",
        "(Ljava/io/File;Ljava/lang/String;)Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isUploading",
        "c",
        "isFailed",
        "Ljava/util/concurrent/ExecutorService;",
        "Lkotlin/Lazy;",
        "f",
        "()Ljava/util/concurrent/ExecutorService;",
        "uploadExecutor",
        "LopUploaderException",
        "Logger-Uploader_release"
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
.field public static final a:Lcom/kubi/log/upload/LogUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/log/upload/LogUploader;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/log/upload/LogUploader;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/log/upload/LogUploader;->a:Lcom/kubi/log/upload/LogUploader;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    sput-object v0, Lcom/kubi/log/upload/LogUploader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    sput-object v0, Lcom/kubi/log/upload/LogUploader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    sget-object v0, Lcom/kubi/log/upload/LogUploader$uploadExecutor$2;->INSTANCE:Lcom/kubi/log/upload/LogUploader$uploadExecutor$2;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lcom/kubi/log/upload/LogUploader;->d:Lkotlin/Lazy;

    .line 31
    return-void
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
.end method

.method public static final synthetic a(Lcom/kubi/log/upload/LogUploader;Ljava/io/File;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/log/upload/LogUploader;->e(Ljava/io/File;)V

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
.end method

.method public static final synthetic b(Lcom/kubi/log/upload/LogUploader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/log/upload/LogUploader;->f()Ljava/util/concurrent/ExecutorService;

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
.end method

.method public static final synthetic c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/log/upload/LogUploader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.end method


# virtual methods
.method public final d(Ljava/io/File;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-string v1, ".copy"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    .line 30
    const-string v0, "Logger:LogUploader"

    .line 31
    .line 32
    const-string v1, "delete failed"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    :goto_0
    return-void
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
.end method

.method public final e(Ljava/io/File;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/log/upload/LogUploader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p1, "Logger:LogUploader"

    .line 11
    .line 12
    const-string v0, "upload file is failed, skip uploading"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/kubi/log/upload/LogUploader;->g(Ljava/io/File;Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/kubi/log/upload/LogUploader;->d(Ljava/io/File;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final f()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/log/upload/LogUploader;->d:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final g(Ljava/io/File;Ljava/lang/String;)Z
    .locals 12

    .line 1
    .line 2
    const-string v0, "upload log failed, max retryTimes"

    .line 3
    .line 4
    sget-object v1, Lko/c;->a:Lko/c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    const-string v3, "ku_mobilelog"

    .line 13
    const/4 v4, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lko/c;->b(Lko/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v4

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    const/4 v5, 0x3

    .line 33
    .line 34
    const-string v6, "Logger:LogUploader"

    .line 35
    const/4 v7, 0x1

    .line 36
    .line 37
    if-le v4, v5, :cond_1

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v6, v0}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v5, Lcom/kubi/log/upload/LogUploader$LopUploaderException;

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v0}, Lcom/kubi/log/upload/LogUploader$LopUploaderException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 49
    return v3

    .line 50
    :catch_0
    move-exception v5

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    const-string v8, "appid"

    .line 60
    .line 61
    sget-object v9, Lcom/kubi/log/core/a;->a:Lcom/kubi/log/core/a;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 65
    move-result-object v10

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Lcom/kubi/log/core/LogConfig;->a()Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    const-string v8, "UUID"

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v8, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/kubi/log/core/LogConfig;->e()Lcom/kubi/log/core/a$a;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Lcom/kubi/log/core/a$a;->a()Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v8

    .line 94
    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    const-string v8, "userid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 101
    move-result-object v10

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/kubi/log/core/LogConfig;->e()Lcom/kubi/log/core/a$a;

    .line 105
    move-result-object v10

    .line 106
    .line 107
    .line 108
    invoke-interface {v10}, Lcom/kubi/log/core/a$a;->a()Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v9}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 116
    move-result-object v8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/kubi/log/core/LogConfig;->e()Lcom/kubi/log/core/a$a;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    .line 123
    invoke-interface {v8}, Lcom/kubi/log/core/a$a;->b()Ljava/util/Map;

    .line 124
    move-result-object v8

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lhj/a;->b()Lretrofit2/Retrofit;

    .line 131
    move-result-object v8

    .line 132
    .line 133
    const-class v9, Lbh/a;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    check-cast v8, Lbh/a;

    .line 140
    .line 141
    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 142
    .line 143
    sget-object v10, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 144
    .line 145
    const-string v11, "multipart/form-data"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v11}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, p1, v10}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 153
    move-result-object v9

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v5, v9}, Lbh/a;->a(Ljava/util/Map;Lokhttp3/RequestBody;)Lretrofit2/Call;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    const-string v9, "upload log "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v8

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v8}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    .line 185
    move-result v6

    .line 186
    .line 187
    const-wide/16 v8, 0xbb8

    .line 188
    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    if-nez v6, :cond_3

    .line 196
    goto :goto_1

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    check-cast v6, Lcom/kubi/log/upload/LogResponse;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/kubi/log/upload/LogResponse;->getSuccess()Ljava/lang/Boolean;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    .line 214
    if-eqz v6, :cond_5

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    check-cast v5, Lcom/kubi/log/upload/LogResponse;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/kubi/log/upload/LogResponse;->getRetry()Ljava/lang/Boolean;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v5

    .line 231
    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    :cond_4
    return v3

    .line 241
    :cond_5
    return v7

    .line 242
    .line 243
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    :goto_2
    add-int/2addr v4, v7

    .line 250
    .line 251
    new-instance v6, Lcom/kubi/log/upload/LogUploader$LopUploaderException;

    .line 252
    .line 253
    const-string v7, "upload log failed"

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, v7, v5}, Lcom/kubi/log/upload/LogUploader$LopUploaderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_7
    :goto_3
    new-instance p1, Lcom/kubi/log/upload/LogUploader$LopUploaderException;

    .line 264
    .line 265
    const-string p2, "upload log failed, fileId is null"

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, p2}, Lcom/kubi/log/upload/LogUploader$LopUploaderException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 272
    return v3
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
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/log/upload/LogUploader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Logger:LogUploader"

    .line 13
    .line 14
    const-string v1, "uploadFile is running"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/kubi/log/upload/LogUploader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/dianping/logan/a;->a()V

    .line 27
    .line 28
    sget-object v0, Lah/a;->a:Lah/a;

    .line 29
    const/4 v1, 0x7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lah/a;->b(I)[Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lcom/kubi/log/upload/LogUploader$a;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Lcom/kubi/log/upload/LogUploader$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/dianping/logan/a;->d([Ljava/lang/String;Lcom/dianping/logan/i;)V

    .line 42
    return-void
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
.end method
