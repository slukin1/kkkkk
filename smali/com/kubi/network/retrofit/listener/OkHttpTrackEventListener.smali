.class public final Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;
.super Lokhttp3/EventListener;
.source "OkHttpTrackEventListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;,
        Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u0001:\u0002kTB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010!\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J9\u0010#\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\nJ\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010\nJ\u001f\u00101\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u00083\u0010-J\u001f\u00104\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00084\u00102J#\u00108\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\n\u00107\u001a\u000605j\u0002`6H\u0002\u00a2\u0006\u0004\u00088\u00109J5\u0010:\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\u0010\u0008\u0002\u00107\u001a\n\u0018\u000105j\u0004\u0018\u0001`6H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001b\u0010?\u001a\u0004\u0018\u00010>2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0019\u0010B\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001b\u0010D\u001a\u0004\u0018\u00010>2\u0008\u0010A\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020>2\u000e\u00107\u001a\n\u0018\u000105j\u0004\u0018\u0001`6H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008J\u0010IJ\u000f\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010R\u001a\u00020*2\u0006\u0010P\u001a\u00020*2\u0006\u0010Q\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010\t\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\u000b\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR\u0016\u0010\u0012\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0016\u0010\u0017\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010WR\u0016\u0010\u001d\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR\u0016\u0010!\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010WR\u0016\u0010^\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010WR\u0016\u0010_\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010WR\u0016\u0010`\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010WR\u0016\u0010a\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010WR\u0018\u0010c\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010bR\u0018\u0010f\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010eR\u0016\u0010i\u001a\u00020g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010hR\u0016\u0010j\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010W\u00a8\u0006l"
    }
    d2 = {
        "Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;",
        "Lokhttp3/EventListener;",
        "Lhj/b;",
        "config",
        "<init>",
        "(Lhj/b;)V",
        "Lokhttp3/Call;",
        "call",
        "",
        "callStart",
        "(Lokhttp3/Call;)V",
        "callEnd",
        "Ljava/io/IOException;",
        "ioe",
        "callFailed",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "",
        "domainName",
        "dnsStart",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "dnsEnd",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "connectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "Lokhttp3/Protocol;",
        "protocol",
        "connectEnd",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "connectFailed",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V",
        "requestHeadersStart",
        "Lokhttp3/Request;",
        "request",
        "requestHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Request;)V",
        "",
        "byteCount",
        "requestBodyEnd",
        "(Lokhttp3/Call;J)V",
        "responseHeadersStart",
        "Lokhttp3/Response;",
        "response",
        "responseHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "responseBodyEnd",
        "t",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "u",
        "(Lokhttp3/Call;Ljava/lang/Exception;)V",
        "v",
        "(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V",
        "r",
        "(Lokhttp3/Request;)V",
        "",
        "o",
        "(Lokhttp3/Response;)Ljava/lang/Integer;",
        "responseCode",
        "n",
        "(Ljava/lang/Integer;)I",
        "p",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
        "l",
        "(Ljava/lang/Exception;)I",
        "j",
        "()J",
        "k",
        "",
        "m",
        "()Z",
        "q",
        "()V",
        "end",
        "start",
        "i",
        "(JJ)J",
        "a",
        "Lhj/b;",
        "b",
        "J",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "requestStart",
        "requestEnd",
        "responseStart",
        "responseEnd",
        "Ljava/lang/Long;",
        "requestBodySize",
        "responseBodySize",
        "Ljava/lang/String;",
        "rayId",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cacheNetStatus",
        "cacheNetStatusTime",
        "Companion",
        "network-core-retrofit_release"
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
        "SMAP\nOkHttpTrackEventListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpTrackEventListener.kt\ncom/kubi/network/retrofit/listener/OkHttpTrackEventListener\n+ 2 NetCoreRetrofitIssue.kt\ncom/kubi/network/retrofit/exception/NetCoreRetrofitIssueKt\n+ 3 TechnologyEvent.kt\ncom/kubi/monitor/TechnologyEvent\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 KunlunEvent.kt\ncom/kubi/monitor/KunlunEvent\n*L\n1#1,522:1\n519#1:523\n519#1:524\n519#1:525\n519#1:526\n519#1:527\n519#1:528\n519#1:529\n519#1:530\n519#1:531\n519#1:532\n519#1:533\n519#1:534\n519#1:535\n519#1:683\n519#1:718\n521#1:719\n52#2,34:536\n52#2,34:570\n52#2,34:649\n52#2,34:684\n71#3,2:604\n73#3,2:607\n71#3,4:645\n71#3,4:720\n1#4:606\n74#5,12:609\n74#5,12:621\n74#5,12:633\n*S KotlinDebug\n*F\n+ 1 OkHttpTrackEventListener.kt\ncom/kubi/network/retrofit/listener/OkHttpTrackEventListener\n*L\n115#1:523\n128#1:524\n137#1:525\n142#1:526\n146#1:527\n150#1:528\n159#1:529\n169#1:530\n173#1:531\n177#1:532\n182#1:533\n187#1:534\n195#1:535\n468#1:683\n486#1:718\n516#1:719\n203#1:536,34\n223#1:570,34\n379#1:649,34\n485#1:684,34\n245#1:604,2\n245#1:607,2\n324#1:645,4\n346#1:720,4\n298#1:609,12\n303#1:621,12\n319#1:633,12\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Landroidx/core/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SynchronizedPool<",
            "Lokhttp3/EventListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lhj/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q:Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;

    .line 9
    .line 10
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    .line 16
    .line 17
    sput-object v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->r:Landroidx/core/util/Pools$SynchronizedPool;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lhj/b;)V
    .locals 1
    .param p1    # Lhj/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->a:Lhj/b;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    return-void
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

.method public static final synthetic a(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.end method

.method public static final synthetic b(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Ljava/lang/Exception;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->l(Ljava/lang/Exception;)I

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final synthetic c(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->n(Ljava/lang/Integer;)I

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final synthetic d()Landroidx/core/util/Pools$SynchronizedPool;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->r:Landroidx/core/util/Pools$SynchronizedPool;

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

.method public static final synthetic e(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->n:Ljava/lang/String;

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
.end method

.method public static final synthetic f(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->l:Ljava/lang/Long;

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
.end method

.method public static final synthetic g(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->m:Ljava/lang/Long;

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
.end method

.method public static final synthetic h(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->p:J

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

.method public static final s(Lokhttp3/Request;II)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->CATE_NETWORK_HTTP_BODY_ILLEGAL:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 6
    .line 7
    sget-object p1, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 8
    .line 9
    sget-object p1, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "host"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const-string v0, "path"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    const-string p0, "number1"

    .line 42
    int-to-long v0, p2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 46
    .line 47
    const-string p0, "http_body_illegal"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 51
    return-void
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
.end method

.method public static synthetic w(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    and-int/lit8 p5, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    move-object p2, v0

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    move-object p3, v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->v(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V

    .line 15
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    sget-object v0, Ljj/b;->a:Ljj/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljj/b;->b()Ljava/lang/ThreadLocal;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lokhttp3/Response;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->t(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 40
    return-void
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
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->u(Lokhttp3/Call;Ljava/lang/Exception;)V

    .line 22
    return-void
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

.method public callStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 7
    return-void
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

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g:J

    .line 7
    return-void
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

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g:J

    .line 7
    return-void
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
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f:J

    .line 7
    return-void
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
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->e:J

    .line 7
    return-void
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
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->d:J

    .line 7
    return-void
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
.end method

.method public final i(JJ)J
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p3, v0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-long/2addr p1, p3

    .line 13
    .line 14
    .line 15
    const-wide/32 p3, 0x2bf20

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 19
    move-result-wide p1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 23
    move-result-wide p1

    .line 24
    return-wide p1

    .line 25
    :cond_1
    :goto_0
    return-wide v0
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

.method public final j()J
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->d:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->h:J

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j:J

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 26
    :goto_0
    return-wide v0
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
.end method

.method public final k()J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->k:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 12
    :goto_0
    return-wide v0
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

.method public final l(Ljava/lang/Exception;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x3eb

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x3e9

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, Ljava/net/SocketException;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 p1, 0x3ea

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_2
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/16 p1, 0x3e8

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_3
    const/16 p1, 0x3e7

    .line 31
    :goto_0
    return p1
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
.end method

.method public final m()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->p:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    .line 9
    const-wide/16 v2, 0x2710

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_11

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :try_start_0
    sget-object v1, Lkotlinx/coroutines/h1;->a:Lkotlinx/coroutines/h1;

    .line 17
    .line 18
    new-instance v4, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$getNetWorkStatus$1;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, p0, v0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$getNetWorkStatus$1;-><init>(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Lkotlin/coroutines/Continuation;)V

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    .line 33
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    instance-of v2, v1, Ljava/net/SocketException;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    instance-of v2, v1, Ljavax/net/ssl/SSLException;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    instance-of v2, v1, Ljavax/net/ssl/SSLProtocolException;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_4
    instance-of v2, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_5
    instance-of v2, v1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_6
    instance-of v2, v1, Ljava/lang/SecurityException;

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const-string v3, "Package android does not belong to"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_8
    instance-of v2, v1, Ljava/io/IOException;

    .line 98
    .line 99
    if-eqz v2, :cond_f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    const-string v6, "Required SETTINGS preface not received"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 111
    move-result v6

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_9
    const-string v6, "Unexpected response code for CONNECT"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 120
    move-result v6

    .line 121
    .line 122
    if-eqz v6, :cond_a

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_a
    const-string v6, "exhausted all routes"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    .line 131
    if-eqz v6, :cond_b

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_b
    const-string/jumbo v6, "unexpected end of stream"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 139
    move-result v6

    .line 140
    .line 141
    if-eqz v6, :cond_c

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :cond_c
    const-string/jumbo v6, "stream was reset: CANCEL"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-eqz v6, :cond_d

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_d
    const-string v6, "Software caused connection abort"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_e

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_e
    const-string v0, "closed"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    goto :goto_0

    .line 171
    .line 172
    :cond_f
    instance-of v0, v1, Lcom/kubi/network/retrofit/exception/DataNullException;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    :goto_0
    const-string v0, "OkHttpTrackEventListener"

    .line 177
    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    goto :goto_1

    .line 183
    .line 184
    .line 185
    :cond_10
    invoke-static {v1, v0}, Lij/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    move-result-wide v0

    .line 190
    .line 191
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->p:J

    .line 192
    .line 193
    :cond_11
    :goto_2
    iget-object v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 197
    move-result v0

    .line 198
    return v0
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

.method public final n(Ljava/lang/Integer;)I
    .locals 4

    .line 1
    .line 2
    const/16 v0, -0x3eb

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->a:Lhj/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lhj/b;->f()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    const/16 v0, -0xc8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p1

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xc8

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    const/16 v0, -0x3e6

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    const/16 v2, 0x18f

    .line 46
    .line 47
    const/16 v3, 0x12c

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    :goto_0
    move v0, v3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 65
    .line 66
    const/16 v2, 0x1f3

    .line 67
    .line 68
    const/16 v3, 0x190

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_4
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 85
    .line 86
    const/16 v2, 0x257

    .line 87
    .line 88
    const/16 v3, 0x1f4

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_1
    return v0
.end method

.method public final o(Lokhttp3/Response;)Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_15

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    const-string p1, "code"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :goto_1
    instance-of v2, p1, Ljava/net/UnknownHostException;

    .line 50
    const/4 v3, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    instance-of v2, p1, Ljava/net/SocketException;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_4
    instance-of v2, p1, Ljava/net/SocketTimeoutException;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_5
    instance-of v2, p1, Ljavax/net/ssl/SSLException;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_6
    instance-of v2, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_7
    instance-of v2, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_8
    instance-of v2, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_9
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    const-string v3, "Package android does not belong to"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    goto :goto_2

    .line 110
    :cond_a
    move v3, v5

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_b
    instance-of v2, p1, Ljava/io/IOException;

    .line 114
    .line 115
    if-eqz v2, :cond_12

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    const-string v6, "Required SETTINGS preface not received"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    .line 129
    if-eqz v6, :cond_c

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_c
    const-string v6, "Unexpected response code for CONNECT"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    .line 138
    if-eqz v6, :cond_d

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_d
    const-string v6, "exhausted all routes"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 145
    move-result v6

    .line 146
    .line 147
    if-eqz v6, :cond_e

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_e
    const-string/jumbo v6, "unexpected end of stream"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 155
    move-result v6

    .line 156
    .line 157
    if-eqz v6, :cond_f

    .line 158
    goto :goto_2

    .line 159
    .line 160
    .line 161
    :cond_f
    const-string/jumbo v6, "stream was reset: CANCEL"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 165
    move-result v6

    .line 166
    .line 167
    if-eqz v6, :cond_10

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_10
    const-string v6, "Software caused connection abort"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v6, v5, v4, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    .line 176
    if-eqz v0, :cond_11

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_11
    const-string v0, "closed"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    goto :goto_2

    .line 187
    .line 188
    :cond_12
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/DataNullException;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    :goto_2
    const-string v0, "OkHttpTrackEventListener"

    .line 193
    .line 194
    if-eqz v3, :cond_13

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_13
    invoke-static {p1, v0}, Lij/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 202
    :goto_3
    move p1, v1

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :catch_0
    const/16 p1, 0x3ec

    .line 206
    .line 207
    :goto_4
    if-gez p1, :cond_14

    .line 208
    goto :goto_5

    .line 209
    :cond_14
    move v1, p1

    .line 210
    :goto_5
    neg-int p1, v1

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object p1

    .line 215
    goto :goto_6

    .line 216
    .line 217
    .line 218
    :cond_15
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 219
    move-result p1

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object p1

    .line 224
    :goto_6
    return-object p1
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

.method public final p(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, -0x3e8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 p1, -0x3e6

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1

    .line 18
    :cond_1
    const/4 p1, 0x0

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
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->d:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->e:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->k:J

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->l:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->m:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->n:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q:Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;->access$release(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener$Companion;Lokhttp3/EventListener;)V

    .line 35
    return-void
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

.method public final r(Lokhttp3/Request;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "GET"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    array-length v0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    .line 37
    :goto_0
    const/16 v2, 0x400

    .line 38
    .line 39
    if-lt v0, v2, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->s(Lokhttp3/Request;II)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    const/16 v1, 0x320

    .line 46
    .line 47
    if-lt v0, v1, :cond_3

    .line 48
    const/4 v1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->s(Lokhttp3/Request;II)V

    .line 52
    :cond_3
    :goto_1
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

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i:J

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->l:Ljava/lang/Long;

    .line 13
    return-void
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
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide p1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i:J

    .line 7
    return-void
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
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->h:J

    .line 7
    return-void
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

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->k:J

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->m:Ljava/lang/Long;

    .line 13
    return-void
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
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string p2, "cf-ray"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->n:Ljava/lang/String;

    .line 13
    return-void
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
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j:J

    .line 7
    return-void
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

.method public final t(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->w(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    .line 17
    :try_start_1
    const-string p2, "Network::OkHttpTrackEventListener"

    .line 18
    .line 19
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Ljava/net/SocketException;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_3
    instance-of v0, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_5
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_6
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const-string v1, "Package android does not belong to"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    move v1, v4

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_8
    instance-of v0, p1, Ljava/io/IOException;

    .line 87
    .line 88
    if-eqz v0, :cond_f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const-string v5, "Required SETTINGS preface not received"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_9
    const-string v5, "Unexpected response code for CONNECT"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-eqz v5, :cond_a

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_a
    const-string v5, "exhausted all routes"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    .line 120
    if-eqz v5, :cond_b

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_b
    const-string/jumbo v5, "unexpected end of stream"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    .line 130
    if-eqz v5, :cond_c

    .line 131
    goto :goto_1

    .line 132
    .line 133
    .line 134
    :cond_c
    const-string/jumbo v5, "stream was reset: CANCEL"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 138
    move-result v5

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_d
    const-string v5, "Software caused connection abort"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    .line 149
    if-eqz v2, :cond_e

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_e
    const-string v2, "closed"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    goto :goto_1

    .line 160
    .line 161
    :cond_f
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/DataNullException;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    :goto_1
    if-eqz v1, :cond_10

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    .line 173
    :cond_10
    invoke-static {p1, p2}, Lij/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    :goto_2
    return-void

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 180
    throw p1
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
.end method

.method public final u(Lokhttp3/Call;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->m()Z

    .line 14
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->w(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    .line 37
    :try_start_3
    const-string p2, "Network::OkHttpTrackEventListener"

    .line 38
    .line 39
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    instance-of v0, p1, Ljava/net/SocketException;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_5
    instance-of v0, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_6
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_7
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_8
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x0

    .line 86
    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    const-string v1, "Package android does not belong to"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_9
    move v1, v4

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_a
    instance-of v0, p1, Ljava/io/IOException;

    .line 107
    .line 108
    if-eqz v0, :cond_11

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    const-string v5, "Required SETTINGS preface not received"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    .line 122
    if-eqz v5, :cond_b

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_b
    const-string v5, "Unexpected response code for CONNECT"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    goto :goto_1

    .line 133
    .line 134
    :cond_c
    const-string v5, "exhausted all routes"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 138
    move-result v5

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    goto :goto_1

    .line 142
    .line 143
    .line 144
    :cond_d
    const-string/jumbo v5, "unexpected end of stream"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    .line 150
    if-eqz v5, :cond_e

    .line 151
    goto :goto_1

    .line 152
    .line 153
    .line 154
    :cond_e
    const-string/jumbo v5, "stream was reset: CANCEL"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 158
    move-result v5

    .line 159
    .line 160
    if-eqz v5, :cond_f

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_f
    const-string v5, "Software caused connection abort"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v5, v4, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-eqz v2, :cond_10

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_10
    const-string v2, "closed"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_11
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/DataNullException;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    :goto_1
    if-eqz v1, :cond_12

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    .line 193
    :cond_12
    invoke-static {p1, p2}, Lij/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    :goto_2
    return-void

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->q()V

    .line 200
    throw p1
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
.end method

.method public final v(Lokhttp3/Call;Lokhttp3/Response;Ljava/lang/Exception;)V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    sget-object v2, Ljj/b;->a:Ljj/b;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljj/b;->a()Ljava/lang/ThreadLocal;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lokhttp3/Request;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    :cond_0
    move-object/from16 v3, p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->o(Lokhttp3/Response;)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->p(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v6

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->l(Ljava/lang/Exception;)I

    .line 51
    move-result v6

    .line 52
    .line 53
    :goto_0
    iget-wide v7, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 54
    .line 55
    iget-wide v9, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7, v8, v9, v10}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 59
    move-result-wide v7

    .line 60
    .line 61
    iget-wide v9, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->e:J

    .line 62
    .line 63
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->d:J

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 67
    move-result-wide v9

    .line 68
    .line 69
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g:J

    .line 70
    .line 71
    iget-wide v13, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f:J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 75
    move-result-wide v11

    .line 76
    .line 77
    iget-wide v13, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j:J

    .line 78
    .line 79
    move-wide/from16 p1, v11

    .line 80
    .line 81
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i:J

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v13, v14, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 85
    move-result-wide v11

    .line 86
    .line 87
    iget-wide v13, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i:J

    .line 88
    move-wide v15, v11

    .line 89
    .line 90
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->h:J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v13, v14, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 94
    move-result-wide v11

    .line 95
    .line 96
    iget-wide v13, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->k:J

    .line 97
    .line 98
    move-wide/from16 v17, v11

    .line 99
    .line 100
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j:J

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v13, v14, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 104
    move-result-wide v11

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->j()J

    .line 108
    move-result-wide v13

    .line 109
    .line 110
    move-wide/from16 v19, v11

    .line 111
    .line 112
    iget-wide v11, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b:J

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v13, v14, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 116
    move-result-wide v11

    .line 117
    .line 118
    iget-wide v13, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c:J

    .line 119
    .line 120
    move-wide/from16 v21, v11

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->k()J

    .line 124
    move-result-wide v11

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13, v14, v11, v12}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->i(JJ)J

    .line 128
    move-result-wide v11

    .line 129
    .line 130
    sget-object v13, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 131
    .line 132
    sget-object v13, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 136
    move-result-object v14

    .line 137
    .line 138
    move-wide/from16 v23, v15

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, "type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v15, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v15

    .line 151
    .line 152
    :goto_1
    move-object/from16 v16, v2

    .line 153
    goto :goto_2

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-static {v0, v1}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->b(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Ljava/lang/Exception;)I

    .line 157
    move-result v15

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :goto_2
    const-string v2, "code"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v2, v15}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 167
    move-result-object v15

    .line 168
    .line 169
    move-object/from16 v25, v2

    .line 170
    .line 171
    const-string v2, "host"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v2, v15}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 178
    move-result-object v15

    .line 179
    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    const-string v2, "path"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v2, v15}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    new-instance v15, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    move-object/from16 v27, v2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    .line 213
    const-string/jumbo v15, "url"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v15, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Lcom/kubi/monitor/TechnologyEvent$a;->b(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 220
    .line 221
    const-string v2, "duration"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v2, v7, v8}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 225
    .line 226
    const-string v2, "duration1"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v2, v9, v10}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 230
    .line 231
    const-string v2, "duration2"

    .line 232
    .line 233
    move-wide/from16 v28, v9

    .line 234
    .line 235
    move-wide/from16 v9, p1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v2, v9, v10}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 239
    .line 240
    const-string v2, "duration3"

    .line 241
    .line 242
    move-wide/from16 v9, v23

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v2, v9, v10}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 246
    .line 247
    const-string v2, "duration4"

    .line 248
    .line 249
    move-wide/from16 v9, v17

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v2, v9, v10}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 253
    .line 254
    const-string v2, "duration5"

    .line 255
    .line 256
    move-wide/from16 v17, v7

    .line 257
    .line 258
    move-wide/from16 v7, v19

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v2, v7, v8}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 262
    .line 263
    const-string v2, "duration6"

    .line 264
    move-object v15, v3

    .line 265
    .line 266
    move-object/from16 v19, v4

    .line 267
    .line 268
    move-wide/from16 v3, v21

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v2, v3, v4}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 272
    .line 273
    const-string v2, "duration7"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v2, v11, v12}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    move-object/from16 v20, v15

    .line 283
    .line 284
    const/16 v15, 0x3e8

    .line 285
    .line 286
    const-wide/16 v21, 0x0

    .line 287
    .line 288
    if-eqz v2, :cond_3

    .line 289
    .line 290
    cmp-long v2, v9, v21

    .line 291
    .line 292
    if-lez v2, :cond_3

    .line 293
    .line 294
    .line 295
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    move-wide/from16 v30, v11

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 302
    move-result-wide v11

    .line 303
    .line 304
    const-string v2, "number1"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v2, v11, v12}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->f(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 315
    move-result-wide v11

    .line 316
    div-long/2addr v11, v9

    .line 317
    .line 318
    move-wide/from16 v32, v3

    .line 319
    int-to-long v2, v15

    .line 320
    mul-long/2addr v11, v2

    .line 321
    .line 322
    const-string v2, "number2"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v2, v11, v12}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 326
    goto :goto_3

    .line 327
    .line 328
    :cond_3
    move-wide/from16 v32, v3

    .line 329
    .line 330
    move-wide/from16 v30, v11

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 334
    move-result-object v2

    .line 335
    .line 336
    if-eqz v2, :cond_4

    .line 337
    .line 338
    cmp-long v2, v7, v21

    .line 339
    .line 340
    if-lez v2, :cond_4

    .line 341
    .line 342
    .line 343
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 344
    move-result-object v2

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 348
    move-result-wide v2

    .line 349
    .line 350
    const-string v4, "number3"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v4, v2, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->g(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/Long;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 361
    move-result-wide v2

    .line 362
    div-long/2addr v2, v7

    .line 363
    int-to-long v11, v15

    .line 364
    mul-long/2addr v2, v11

    .line 365
    .line 366
    const-string v4, "number4"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v4, v2, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 370
    .line 371
    :cond_4
    const-string v2, ", message = "

    .line 372
    .line 373
    if-eqz v1, :cond_5

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    const-string v4, "class = "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    move-result-object v4

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 391
    move-result-object v4

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    move-result-object v4

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    move-result-object v3

    .line 409
    .line 410
    const-string v4, "error_message"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v4, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->e(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;)Ljava/lang/String;

    .line 417
    move-result-object v3

    .line 418
    .line 419
    if-eqz v3, :cond_6

    .line 420
    .line 421
    const-string v4, "extra"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v4, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    :cond_6
    const-string v3, "http_client_interface"

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v14}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 430
    .line 431
    if-lez v6, :cond_9

    .line 432
    .line 433
    new-instance v3, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "request error: method = "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v4, ", code = "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v4, ", host = "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 462
    move-result-object v4

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v4, ", path = "

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 474
    move-result-object v4

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v4, ",  networkType = "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->c()Lcom/blankj/utilcode/util/NetworkUtils$NetworkType;

    .line 486
    move-result-object v4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v4, ", duration = "

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    move-wide/from16 v4, v17

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v11, ", dnsDuration = "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    move-wide/from16 v11, v28

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v14, ", connectDuration = "

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    move-wide/from16 v14, p1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v11, ", serverDuration = "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    move-wide/from16 v11, v23

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v11, ", requestDuration = "

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v11, ",responseDuration = "

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v11, ", clientRequestDuration = "

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    move-wide/from16 v11, v32

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    move-wide/from16 v21, v11

    .line 558
    .line 559
    const-string v11, ", clientResponseDuration = "

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    move-wide/from16 v11, v30

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    move-result-object v3

    .line 572
    .line 573
    if-eqz v1, :cond_7

    .line 574
    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v3, ", error = "

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    move-result-object v3

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 594
    move-result-object v3

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 604
    move-result-object v2

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    move-result-object v3

    .line 612
    .line 613
    :cond_7
    iget-object v1, v0, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->n:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v1, :cond_8

    .line 616
    .line 617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v3, ", rayId = "

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    :cond_8
    const-string v1, "Network::OkHttpTrackEventListener"

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v3}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    goto :goto_4

    .line 642
    .line 643
    :cond_9
    move-wide/from16 v14, p1

    .line 644
    .line 645
    move-wide/from16 v4, v17

    .line 646
    .line 647
    move-wide/from16 v11, v30

    .line 648
    .line 649
    move-wide/from16 v21, v32

    .line 650
    .line 651
    :goto_4
    sget-object v1, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->FRONTEND_REQUEST_API_COUNT:Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 659
    move-result-object v3

    .line 660
    .line 661
    const-string v13, "domain"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v13, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string/jumbo v3, "status_code"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v3, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 671
    .line 672
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$a;->a:Lcom/kubi/monitor/TechnologyEvent$a;

    .line 673
    .line 674
    move-wide/from16 v30, v11

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/TechnologyEvent$a;->c(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 678
    move-result-object v11

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/TechnologyEvent$a;->a(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 682
    move-result-object v0

    .line 683
    .line 684
    sget-object v2, Lgi/i;->a:Lgi/i;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Lgi/i;->d()Lgi/e;

    .line 688
    move-result-object v2

    .line 689
    .line 690
    .line 691
    invoke-interface {v2}, Lgi/e;->c()Ljava/util/List;

    .line 692
    move-result-object v2

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 696
    move-result-object v2

    .line 697
    .line 698
    .line 699
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    move-result v12

    .line 701
    .line 702
    if-eqz v12, :cond_b

    .line 703
    .line 704
    .line 705
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    move-result-object v12

    .line 707
    .line 708
    check-cast v12, Lhi/a;

    .line 709
    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 712
    move-result v17

    .line 713
    .line 714
    if-eqz v17, :cond_a

    .line 715
    .line 716
    move-object/from16 p1, v2

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 720
    move-result-object v2

    .line 721
    .line 722
    .line 723
    invoke-interface {v12, v2, v11}, Lhi/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 724
    .line 725
    :goto_6
    move-object/from16 v2, p1

    .line 726
    goto :goto_5

    .line 727
    .line 728
    :cond_a
    move-object/from16 p1, v2

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v2, v0, v11}, Lhi/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 736
    goto :goto_6

    .line 737
    .line 738
    :cond_b
    sget-object v0, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->FRONTEND_REQUEST_API_COST_MILLISECONDS:Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;

    .line 739
    .line 740
    sget-object v1, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 744
    move-result-object v1

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 748
    move-result-object v2

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v13, v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v2, "total"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 761
    .line 762
    const-string v2, "connect"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2, v14, v15}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 766
    .line 767
    const-string v2, "dns"

    .line 768
    .line 769
    move-wide/from16 v4, v28

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v2, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 773
    .line 774
    .line 775
    const-string/jumbo v2, "server"

    .line 776
    .line 777
    move-wide/from16 v4, v23

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 781
    .line 782
    .line 783
    const-string/jumbo v2, "request"

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2, v9, v10}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 787
    .line 788
    .line 789
    const-string/jumbo v2, "response"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2, v7, v8}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 793
    .line 794
    .line 795
    const-string/jumbo v2, "request_handle"

    .line 796
    .line 797
    move-wide/from16 v4, v21

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 801
    .line 802
    .line 803
    const-string/jumbo v2, "response_handle"

    .line 804
    .line 805
    move-wide/from16 v4, v30

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2, v4, v5}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->g(Ljava/lang/String;J)V

    .line 809
    .line 810
    sget-object v2, Lcom/kubi/monitor/TechnologyEvent$a;->a:Lcom/kubi/monitor/TechnologyEvent$a;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/TechnologyEvent$a;->c(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 814
    move-result-object v4

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/TechnologyEvent$a;->a(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 818
    move-result-object v1

    .line 819
    .line 820
    sget-object v2, Lgi/i;->a:Lgi/i;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Lgi/i;->d()Lgi/e;

    .line 824
    move-result-object v2

    .line 825
    .line 826
    .line 827
    invoke-interface {v2}, Lgi/e;->c()Ljava/util/List;

    .line 828
    move-result-object v2

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    move-result-object v2

    .line 833
    .line 834
    .line 835
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    move-result v5

    .line 837
    .line 838
    if-eqz v5, :cond_d

    .line 839
    .line 840
    .line 841
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    move-result-object v5

    .line 843
    .line 844
    check-cast v5, Lhi/a;

    .line 845
    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 848
    move-result v7

    .line 849
    .line 850
    if-eqz v7, :cond_c

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 854
    move-result-object v7

    .line 855
    .line 856
    .line 857
    invoke-interface {v5, v7, v4}, Lhi/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 858
    goto :goto_7

    .line 859
    .line 860
    .line 861
    :cond_c
    invoke-virtual {v0}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 862
    move-result-object v7

    .line 863
    .line 864
    .line 865
    invoke-interface {v5, v7, v1, v4}, Lhi/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 866
    goto :goto_7

    .line 867
    .line 868
    :cond_d
    move-object/from16 v5, p0

    .line 869
    .line 870
    iget-object v0, v5, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->a:Lhj/b;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lhj/b;->g()Z

    .line 874
    move-result v0

    .line 875
    .line 876
    if-eqz v0, :cond_f

    .line 877
    .line 878
    sget-object v0, Lcom/kubi/sdk/constant/monitor/KunlunNetworkPathEnum;->Companion:Lcom/kubi/sdk/constant/monitor/KunlunNetworkPathEnum$Companion;

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 882
    move-result-object v1

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/constant/monitor/KunlunNetworkPathEnum$Companion;->getMatchEnum(Ljava/lang/String;)Lcom/kubi/sdk/constant/monitor/KunlunNetworkPathEnum;

    .line 886
    move-result-object v0

    .line 887
    .line 888
    if-eqz v0, :cond_10

    .line 889
    .line 890
    sget-object v1, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->FRONTEND_REQUEST_PATH_COUNT:Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;

    .line 891
    .line 892
    sget-object v2, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 896
    move-result-object v2

    .line 897
    .line 898
    move-object/from16 v4, v20

    .line 899
    .line 900
    .line 901
    invoke-static {v5, v4}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->c(Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;Ljava/lang/Integer;)I

    .line 902
    move-result v4

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v3, v4}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lcom/kubi/sdk/constant/monitor/KunlunNetworkPathEnum;->getPath()Ljava/lang/String;

    .line 909
    move-result-object v0

    .line 910
    .line 911
    move-object/from16 v3, v27

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v3, v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$a;->a:Lcom/kubi/monitor/TechnologyEvent$a;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/TechnologyEvent$a;->c(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 920
    move-result-object v3

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/TechnologyEvent$a;->a(Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)Ljava/util/Map;

    .line 924
    move-result-object v0

    .line 925
    .line 926
    sget-object v2, Lgi/i;->a:Lgi/i;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Lgi/i;->d()Lgi/e;

    .line 930
    move-result-object v2

    .line 931
    .line 932
    .line 933
    invoke-interface {v2}, Lgi/e;->c()Ljava/util/List;

    .line 934
    move-result-object v2

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 938
    move-result-object v2

    .line 939
    .line 940
    .line 941
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    move-result v4

    .line 943
    .line 944
    if-eqz v4, :cond_f

    .line 945
    .line 946
    .line 947
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    move-result-object v4

    .line 949
    .line 950
    check-cast v4, Lhi/a;

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 954
    move-result v6

    .line 955
    .line 956
    if-eqz v6, :cond_e

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 960
    move-result-object v6

    .line 961
    .line 962
    .line 963
    invoke-interface {v4, v6, v3}, Lhi/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 964
    goto :goto_8

    .line 965
    .line 966
    .line 967
    :cond_e
    invoke-virtual {v1}, Lcom/kubi/sdk/constant/monitor/KunlunEventNameEnum;->getEventName()Ljava/lang/String;

    .line 968
    move-result-object v6

    .line 969
    .line 970
    .line 971
    invoke-interface {v4, v6, v0, v3}, Lhi/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 972
    goto :goto_8

    .line 973
    .line 974
    :cond_f
    :goto_9
    move-object/from16 v2, v16

    .line 975
    goto :goto_a

    .line 976
    .line 977
    :cond_10
    move-object/from16 v3, v27

    .line 978
    .line 979
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 980
    .line 981
    sget-object v0, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 985
    move-result-object v0

    .line 986
    .line 987
    move-object/from16 v1, v25

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v1, v6}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b(Ljava/lang/String;I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 994
    move-result-object v1

    .line 995
    .line 996
    move-object/from16 v2, v26

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v2, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v19 .. v19}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 1003
    move-result-object v1

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v3, v1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    const-string v1, "http_path_match_fail"

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v0}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 1012
    goto :goto_9

    .line 1013
    .line 1014
    .line 1015
    :goto_a
    invoke-virtual {v5, v2}, Lcom/kubi/network/retrofit/listener/OkHttpTrackEventListener;->r(Lokhttp3/Request;)V

    .line 1016
    return-void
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
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
.end method
