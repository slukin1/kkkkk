.class public final Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;
.super Ljava/lang/Object;
.source "SingleFileUriUploadTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$Companion;,
        Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;,
        Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 22\u00020\u0001:\u00033\u001c\u0015B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\u0014*\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ!\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001fR\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\"R\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001dR\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;",
        "",
        "",
        "fileUri",
        "Landroid/content/Context;",
        "context",
        "biz",
        "",
        "maxRetry",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;I)V",
        "e",
        "()I",
        "g",
        "Lcom/kubi/sdk/fileupload/UploadResult;",
        "f",
        "()Lcom/kubi/sdk/fileupload/UploadResult;",
        "Landroid/net/Uri;",
        "Lokhttp3/MediaType;",
        "contentType",
        "Lokhttp3/RequestBody;",
        "b",
        "(Landroid/net/Uri;Lokhttp3/MediaType;)Lokhttp3/RequestBody;",
        "c",
        "uri",
        "Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;",
        "d",
        "(Landroid/content/Context;Landroid/net/Uri;)Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;",
        "a",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "I",
        "taskId",
        "Lcom/kubi/sdk/fileupload/a;",
        "Lcom/kubi/sdk/fileupload/a;",
        "uploadApi",
        "fileToken",
        "h",
        "fileId",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isCanceled",
        "Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;",
        "j",
        "Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;",
        "monitorInfo",
        "k",
        "Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;",
        "fileMetaData",
        "l",
        "Companion",
        "fileupload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleFileUriUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleFileUriUploadTask.kt\ncom/kubi/sdk/fileupload/SingleFileUriUploadTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,347:1\n1#2:348\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kubi/sdk/fileupload/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->l:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$Companion;

    .line 9
    .line 10
    sget-object v0, Lko/a;->a:Lko/a;

    .line 11
    .line 12
    const-string v1, "SingleFileUploadTask"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lko/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 19
    return-void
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

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->d:I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->e:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lhj/a;->b()Lretrofit2/Retrofit;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    const-class p2, Lcom/kubi/sdk/fileupload/a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lcom/kubi/sdk/fileupload/a;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->f:Lcom/kubi/sdk/fileupload/a;

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->g:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->h:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    const/4 p2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 52
    const/4 p2, 0x1

    .line 53
    const/4 p3, 0x0

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    iput-object p1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 61
    return-void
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
.end method

.method public static final synthetic a(Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->b:Landroid/content/Context;

    .line 3
    return-object p0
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
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Lokhttp3/MediaType;)Lokhttp3/RequestBody;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$c;-><init>(Lokhttp3/MediaType;Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;Landroid/net/Uri;)V

    .line 6
    return-object v0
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
.end method

.method public final c()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, " is not exist or is an directory"

    .line 9
    .line 10
    const-string v2, "upload:checkParams:"

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 44
    return v3

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 83
    return v3

    .line 84
    .line 85
    :cond_1
    iget-object v4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->b:Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4, v0}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->d(Landroid/content/Context;Landroid/net/Uri;)Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iput-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->k:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 124
    return v3

    .line 125
    .line 126
    :cond_2
    if-eqz v0, :cond_3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->c()J

    .line 130
    move-result-wide v0

    .line 131
    goto :goto_0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    :goto_0
    const-wide/32 v4, 0x1e00000

    .line 140
    .line 141
    cmp-long v0, v0, v4

    .line 142
    .line 143
    if-lez v0, :cond_4

    .line 144
    .line 145
    sget-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->a:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, " is too large or size is 0"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 176
    return v3

    .line 177
    .line 178
    :cond_4
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->c:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 182
    move-result v0

    .line 183
    .line 184
    if-nez v0, :cond_5

    .line 185
    .line 186
    sget-object v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->c:Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, " biz empty"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 214
    const/4 v1, 0x4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 218
    return v1

    .line 219
    :cond_5
    const/4 v0, 0x0

    .line 220
    return v0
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
.end method

.method public final d(Landroid/content/Context;Landroid/net/Uri;)Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "file"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v4

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    move-result-object v7

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 40
    move-result-wide v8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 48
    move-result-object v10

    .line 49
    move-object v5, v0

    .line 50
    move-object v6, p2

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;-><init>(Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    return-object v0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const-string v1, "content"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    move-result-object v5

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v6, p2

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const-string v1, "_display_name"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    move-result v1

    .line 94
    .line 95
    const-string v2, "_size"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 99
    move-result v2

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    move-result-wide v8

    .line 108
    .line 109
    new-instance v1, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 117
    move-result-object v10

    .line 118
    move-object v5, v1

    .line 119
    move-object v6, p2

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v5 .. v10}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;-><init>(Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    return-object v1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_2
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    goto :goto_2

    .line 135
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    :catchall_1
    move-exception p2

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    throw p2

    .line 141
    :cond_3
    :goto_2
    return-object v4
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
.end method

.method public e()I
    .locals 12

    .line 1
    .line 2
    const-string v0, "getToken"

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v5, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v5

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    .line 18
    :cond_0
    iget v5, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->d:I

    .line 19
    .line 20
    if-le v2, v5, :cond_1

    .line 21
    .line 22
    sget-object v5, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "upload log failed, max retryTimes"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    :catch_0
    move-exception v5

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    :catch_1
    move-exception v5

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v5, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->k:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    const/4 v0, 0x3

    .line 41
    return v0

    .line 42
    .line 43
    :cond_2
    if-lez v2, :cond_3

    .line 44
    .line 45
    const-wide/16 v6, 0xbb8

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 49
    .line 50
    :cond_3
    iget-object v6, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->f:Lcom/kubi/sdk/fileupload/a;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->c:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->b()Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v6 .. v11}, Lcom/kubi/sdk/fileupload/a$a;->a(Lcom/kubi/sdk/fileupload/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Call;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    sget-object v6, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    const-string v8, "generateToken:responseCode:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lretrofit2/Response;->code()I

    .line 83
    move-result v8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, ",responseData "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v8, ",error:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    .line 121
    move-result v6

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    check-cast v5, Lcom/kubi/sdk/fileupload/TokenResponse;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/TokenResponse;->getSuccess()Z

    .line 140
    move-result v6

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/TokenResponse;->getRetry()Z

    .line 146
    move-result v6

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    goto :goto_3

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/TokenResponse;->getCode()Ljava/lang/String;

    .line 153
    move-result-object v5

    .line 154
    .line 155
    const-string v6, "20002"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    const-wide/16 v5, 0x3e8

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 167
    .line 168
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/TokenResponse;->getData()Lcom/kubi/sdk/fileupload/TokenData;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/kubi/sdk/fileupload/TokenData;->getToken()Ljava/lang/String;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    iput-object v5, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->g:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 184
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    if-nez v3, :cond_8

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :goto_2
    new-instance v6, Lcom/kubi/sdk/fileupload/FileTransferException;

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v0, v5}, Lcom/kubi/sdk/fileupload/FileTransferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v4, v3, v4}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 196
    .line 197
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->h(I)V

    .line 201
    .line 202
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->g:Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 206
    move-result v0

    .line 207
    .line 208
    if-lez v0, :cond_9

    .line 209
    goto :goto_4

    .line 210
    .line 211
    :cond_9
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 212
    const/4 v1, 0x1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 216
    :goto_4
    return v1

    .line 217
    .line 218
    :goto_5
    sget-object v6, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 219
    .line 220
    const-string v7, "generateToken:failed"

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7, v5}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    new-instance v6, Lcom/kubi/sdk/fileupload/FileTransferException;

    .line 226
    .line 227
    .line 228
    invoke-direct {v6, v0, v5}, Lcom/kubi/sdk/fileupload/FileTransferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v4, v3, v4}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 232
    goto :goto_1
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
.end method

.method public f()Lcom/kubi/sdk/fileupload/UploadResult;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/sdk/fileupload/UploadResult;

    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/sdk/fileupload/UploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    new-instance v0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->c()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Lcom/kubi/sdk/fileupload/UploadResult;->setResultCode(I)V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->k:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->c()J

    .line 38
    move-result-wide v3

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->g(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/kubi/sdk/fileupload/UploadResult;->getResultCode()I

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lko/b;->a(I)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    return-object v6

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->e()I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Lcom/kubi/sdk/fileupload/UploadResult;->setResultCode(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/kubi/sdk/fileupload/UploadResult;->getResultCode()I

    .line 63
    move-result v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lko/b;->a(I)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    return-object v6

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->g()I

    .line 74
    move-result v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lcom/kubi/sdk/fileupload/UploadResult;->setResultCode(I)V

    .line 78
    .line 79
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->h:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Lcom/kubi/sdk/fileupload/UploadResult;->setFileId(Ljava/lang/String;)V

    .line 83
    return-object v6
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

.method public g()I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    :try_start_0
    iget-object v4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    .line 16
    :cond_0
    iget v4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->d:I

    .line 17
    .line 18
    if-le v1, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "upload log failed, max retryTimes"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    :catch_0
    move-exception v4

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    :catch_1
    move-exception v4

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    if-lez v1, :cond_2

    .line 36
    .line 37
    const-wide/16 v4, 0xbb8

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 41
    .line 42
    :cond_2
    iget-object v4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->k:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    const/4 v0, 0x3

    .line 46
    return v0

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->a()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    sget-object v6, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 53
    .line 54
    const-string v7, "file"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->b()Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$a;->d()Landroid/net/Uri;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v5, v3

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->b(Landroid/net/Uri;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7, v8, v4}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->g:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 87
    .line 88
    const-string v8, "multipart/form-data"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    iget-object v6, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->f:Lcom/kubi/sdk/fileupload/a;

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v4, v5}, Lcom/kubi/sdk/fileupload/a;->a(Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;)Lretrofit2/Call;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    sget-object v5, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->m:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    const-string v7, "upload:responseCode:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lretrofit2/Response;->code()I

    .line 122
    move-result v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v7, ",responseData "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v7, ",error:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 146
    move-result-object v7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lretrofit2/Response;->isSuccessful()Z

    .line 160
    move-result v5

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    goto :goto_2

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    check-cast v4, Lcom/kubi/sdk/fileupload/UploadResponse;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/UploadResponse;->getSuccess()Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-nez v5, :cond_7

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/UploadResponse;->getRetry()Z

    .line 185
    move-result v3

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v4}, Lcom/kubi/sdk/fileupload/UploadResponse;->getData()Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    iput-object v4, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->h:Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 202
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    if-nez v3, :cond_8

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :goto_3
    new-instance v5, Lcom/kubi/sdk/fileupload/FileTransferException;

    .line 208
    .line 209
    const-string v6, "upload error"

    .line 210
    .line 211
    .line 212
    invoke-direct {v5, v6, v4}, Lcom/kubi/sdk/fileupload/FileTransferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 216
    .line 217
    :cond_8
    :goto_4
    iget-object v3, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->i(I)V

    .line 221
    .line 222
    iget-object v1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->h:Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 226
    move-result v1

    .line 227
    .line 228
    if-lez v1, :cond_9

    .line 229
    .line 230
    iget-object v1, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->f()V

    .line 234
    goto :goto_5

    .line 235
    .line 236
    :cond_9
    iget-object v0, p0, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask;->j:Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/kubi/sdk/fileupload/SingleFileUriUploadTask$b;->e(I)V

    .line 240
    move v0, v2

    .line 241
    :goto_5
    return v0

    .line 242
    .line 243
    :goto_6
    new-instance v5, Lcom/kubi/sdk/fileupload/FileTransferException;

    .line 244
    .line 245
    const-string v6, "upload exception"

    .line 246
    .line 247
    .line 248
    invoke-direct {v5, v6, v4}, Lcom/kubi/sdk/fileupload/FileTransferException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 252
    goto :goto_2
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
.end method
