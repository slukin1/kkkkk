.class public final Lcom/kubi/host/service/ProductService;
.super Ljava/lang/Object;
.source "ProductService.kt"

# interfaces
.implements Lcom/kubi/host/service/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u001b\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0015\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u000f\u0010 \u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u001f\u0010\"\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008$\u0010\u000fJ\u000f\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000fJ\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u000f\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000fJ\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000fJ\u000f\u0010*\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010\u000fJ\u000f\u0010,\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008,\u0010\u000fJ\u000f\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u000f\u0010.\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010\u000fJ\u0019\u00100\u001a\u00020/2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00103R\u0014\u00105\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00104R0\u0010:\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020706j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u000207`88\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/kubi/host/service/ProductService;",
        "Lcom/kubi/host/service/a;",
        "Lcom/kubi/host/service/b;",
        "config",
        "<init>",
        "(Lcom/kubi/host/service/b;)V",
        "",
        "E",
        "()V",
        "T",
        "",
        "key",
        "D",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "B",
        "()Ljava/lang/String;",
        "f",
        "k",
        "",
        "h",
        "()Ljava/util/List;",
        "m",
        "url",
        "g",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "r",
        "x",
        "",
        "l",
        "()Ljava/util/Map;",
        "b",
        "s",
        "e",
        "defaultValue",
        "C",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "d",
        "u",
        "t",
        "n",
        "j",
        "o",
        "q",
        "v",
        "c",
        "w",
        "p",
        "",
        "a",
        "(Ljava/lang/String;)Z",
        "i",
        "Lcom/kubi/host/service/b;",
        "Ljava/lang/String;",
        "tag",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "gsonCache",
        "Host_release"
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
        "SMAP\nProductService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductService.kt\ncom/kubi/host/service/ProductService\n+ 2 HostIssueException.kt\ncom/kubi/host/exception/HostIssueExceptionKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,211:1\n181#1,2:388\n183#1,2:391\n185#1,2:428\n181#1,2:430\n183#1,2:433\n185#1,2:470\n181#1,2:472\n183#1,2:475\n185#1,2:512\n181#1,2:514\n183#1,2:517\n185#1,2:554\n181#1,2:556\n183#1,2:559\n185#1,2:596\n181#1,2:598\n183#1,2:601\n185#1,2:638\n44#2,35:212\n44#2,35:247\n44#2,35:283\n44#2,35:318\n44#2,35:353\n44#2,35:393\n44#2,35:435\n44#2,35:477\n44#2,35:519\n44#2,35:561\n44#2,35:603\n44#2,35:640\n44#2,35:676\n1#3:282\n126#4:390\n126#4:432\n126#4:474\n126#4:516\n126#4:558\n126#4:600\n126#4:675\n*S KotlinDebug\n*F\n+ 1 ProductService.kt\ncom/kubi/host/service/ProductService\n*L\n155#1:388,2\n155#1:391,2\n155#1:428,2\n156#1:430,2\n156#1:433,2\n156#1:470,2\n157#1:472,2\n157#1:475,2\n157#1:512,2\n158#1:514,2\n158#1:517,2\n158#1:554,2\n159#1:556,2\n159#1:559,2\n159#1:596,2\n160#1:598,2\n160#1:601,2\n160#1:638,2\n44#1:212,35\n54#1:247,35\n68#1:283,35\n80#1:318,35\n101#1:353,35\n155#1:393,35\n156#1:435,35\n157#1:477,35\n158#1:519,35\n159#1:561,35\n160#1:603,35\n167#1:640,35\n184#1:676,35\n155#1:390\n156#1:432\n157#1:474\n158#1:516\n159#1:558\n160#1:600\n182#1:675\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kubi/host/service/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/host/service/b;)V
    .locals 2
    .param p1    # Lcom/kubi/host/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 6
    .line 7
    const-string p1, "ProductService"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lge/b;->e()Lio/reactivex/Observable;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance v0, Lcom/kubi/host/service/ProductService$1;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/kubi/host/service/ProductService$1;-><init>(Lcom/kubi/host/service/ProductService;)V

    .line 34
    .line 35
    new-instance v1, Lcom/kubi/host/service/c;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/kubi/host/service/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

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

.method public static final synthetic A(Lcom/kubi/host/service/ProductService;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->E()V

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

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/host/service/ProductService;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "availableAppHost"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->f()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "external"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/host/service/ProductService;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p2, p1

    .line 26
    :goto_0
    return-object p2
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

.method public final D(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->E()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_1
    return-object p1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p1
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
.end method

.method public final E()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    const-string v5, "availableH5Hosts"

    .line 12
    .line 13
    const-string v6, "availableH5Hosts"

    .line 14
    .line 15
    .line 16
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v6

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const-string v6, "[]"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v4

    .line 24
    .line 25
    goto/16 :goto_19

    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_1
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 28
    .line 29
    new-instance v7, Lcom/kubi/host/service/ProductService$a;

    .line 30
    .line 31
    .line 32
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 36
    move-result-object v7

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    :catchall_1
    move-exception v6

    .line 44
    .line 45
    :try_start_2
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 46
    .line 47
    instance-of v8, v6, Ljava/net/SocketException;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    :goto_1
    move v8, v3

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_4
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 70
    .line 71
    if-eqz v8, :cond_5

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_5
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 75
    .line 76
    if-eqz v8, :cond_6

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_6
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    if-eqz v8, :cond_7

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_7
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 85
    .line 86
    if-eqz v8, :cond_8

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_8
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 90
    .line 91
    if-eqz v8, :cond_a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    const-string v9, "Package android does not belong to"

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    move v8, v2

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_a
    instance-of v8, v6, Ljava/io/IOException;

    .line 109
    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    move-result-object v8

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    const-string v9, "Required SETTINGS preface not received"

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 122
    move-result v9

    .line 123
    .line 124
    if-eqz v9, :cond_b

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_b
    const-string v9, "Unexpected response code for CONNECT"

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 131
    move-result v9

    .line 132
    .line 133
    if-eqz v9, :cond_c

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_c
    const-string v9, "exhausted all routes"

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140
    move-result v9

    .line 141
    .line 142
    if-eqz v9, :cond_d

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_d
    const-string/jumbo v9, "unexpected end of stream"

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 150
    move-result v9

    .line 151
    .line 152
    if-eqz v9, :cond_e

    .line 153
    goto :goto_1

    .line 154
    .line 155
    .line 156
    :cond_e
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 160
    move-result v9

    .line 161
    .line 162
    if-eqz v9, :cond_f

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_f
    const-string v9, "Software caused connection abort"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    .line 171
    if-eqz v9, :cond_10

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_10
    const-string v9, "closed"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v8

    .line 179
    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :goto_2
    if-eqz v8, :cond_11

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    goto :goto_3

    .line 189
    .line 190
    .line 191
    :cond_11
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 192
    :goto_3
    move-object v6, v1

    .line 193
    .line 194
    :goto_4
    check-cast v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    if-nez v6, :cond_12

    .line 197
    .line 198
    new-instance v6, Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    :cond_12
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    const-string v5, "availableWebHosts"

    .line 207
    .line 208
    const-string v6, "availableWebHosts"

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    .line 214
    if-nez v6, :cond_13

    .line 215
    .line 216
    const-string v6, "[]"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    :cond_13
    :try_start_3
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 219
    .line 220
    new-instance v7, Lcom/kubi/host/service/ProductService$b;

    .line 221
    .line 222
    .line 223
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$b;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 227
    move-result-object v7

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 231
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    :catchall_2
    move-exception v6

    .line 235
    .line 236
    :try_start_4
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 237
    .line 238
    instance-of v8, v6, Ljava/net/SocketException;

    .line 239
    .line 240
    if-eqz v8, :cond_14

    .line 241
    :goto_5
    move v8, v3

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_14
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 246
    .line 247
    if-eqz v8, :cond_15

    .line 248
    goto :goto_5

    .line 249
    .line 250
    :cond_15
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 251
    .line 252
    if-eqz v8, :cond_16

    .line 253
    goto :goto_5

    .line 254
    .line 255
    :cond_16
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 256
    .line 257
    if-eqz v8, :cond_17

    .line 258
    goto :goto_5

    .line 259
    .line 260
    :cond_17
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 261
    .line 262
    if-eqz v8, :cond_18

    .line 263
    goto :goto_5

    .line 264
    .line 265
    :cond_18
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 266
    .line 267
    if-eqz v8, :cond_19

    .line 268
    goto :goto_5

    .line 269
    .line 270
    :cond_19
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 271
    .line 272
    if-eqz v8, :cond_1a

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_1a
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 276
    .line 277
    if-eqz v8, :cond_1b

    .line 278
    goto :goto_5

    .line 279
    .line 280
    :cond_1b
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 281
    .line 282
    if-eqz v8, :cond_1d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    move-result-object v8

    .line 287
    .line 288
    if-eqz v8, :cond_1c

    .line 289
    .line 290
    const-string v9, "Package android does not belong to"

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 294
    move-result v8

    .line 295
    goto :goto_6

    .line 296
    :cond_1c
    move v8, v2

    .line 297
    goto :goto_6

    .line 298
    .line 299
    :cond_1d
    instance-of v8, v6, Ljava/io/IOException;

    .line 300
    .line 301
    if-eqz v8, :cond_1c

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    if-eqz v8, :cond_1c

    .line 308
    .line 309
    const-string v9, "Required SETTINGS preface not received"

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 313
    move-result v9

    .line 314
    .line 315
    if-eqz v9, :cond_1e

    .line 316
    goto :goto_5

    .line 317
    .line 318
    :cond_1e
    const-string v9, "Unexpected response code for CONNECT"

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 322
    move-result v9

    .line 323
    .line 324
    if-eqz v9, :cond_1f

    .line 325
    goto :goto_5

    .line 326
    .line 327
    :cond_1f
    const-string v9, "exhausted all routes"

    .line 328
    .line 329
    .line 330
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 331
    move-result v9

    .line 332
    .line 333
    if-eqz v9, :cond_20

    .line 334
    goto :goto_5

    .line 335
    .line 336
    .line 337
    :cond_20
    const-string/jumbo v9, "unexpected end of stream"

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 341
    move-result v9

    .line 342
    .line 343
    if-eqz v9, :cond_21

    .line 344
    goto :goto_5

    .line 345
    .line 346
    .line 347
    :cond_21
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 351
    move-result v9

    .line 352
    .line 353
    if-eqz v9, :cond_22

    .line 354
    goto :goto_5

    .line 355
    .line 356
    :cond_22
    const-string v9, "Software caused connection abort"

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 360
    move-result v9

    .line 361
    .line 362
    if-eqz v9, :cond_23

    .line 363
    goto :goto_5

    .line 364
    .line 365
    :cond_23
    const-string v9, "closed"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v8

    .line 370
    .line 371
    if-eqz v8, :cond_1c

    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :goto_6
    if-eqz v8, :cond_24

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    goto :goto_7

    .line 380
    .line 381
    .line 382
    :cond_24
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 383
    :goto_7
    move-object v6, v1

    .line 384
    .line 385
    :goto_8
    check-cast v6, Ljava/util/ArrayList;

    .line 386
    .line 387
    if-nez v6, :cond_25

    .line 388
    .line 389
    new-instance v6, Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    :cond_25
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    const-string v5, "cmsH5Hosts"

    .line 398
    .line 399
    const-string v6, "cmsH5Hosts"

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v6

    .line 404
    .line 405
    if-nez v6, :cond_26

    .line 406
    .line 407
    const-string v6, "[]"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 408
    .line 409
    :cond_26
    :try_start_5
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 410
    .line 411
    new-instance v7, Lcom/kubi/host/service/ProductService$c;

    .line 412
    .line 413
    .line 414
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$c;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 418
    move-result-object v7

    .line 419
    .line 420
    .line 421
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 422
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    :catchall_3
    move-exception v6

    .line 426
    .line 427
    :try_start_6
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 428
    .line 429
    instance-of v8, v6, Ljava/net/SocketException;

    .line 430
    .line 431
    if-eqz v8, :cond_27

    .line 432
    :goto_9
    move v8, v3

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_27
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 437
    .line 438
    if-eqz v8, :cond_28

    .line 439
    goto :goto_9

    .line 440
    .line 441
    :cond_28
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 442
    .line 443
    if-eqz v8, :cond_29

    .line 444
    goto :goto_9

    .line 445
    .line 446
    :cond_29
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 447
    .line 448
    if-eqz v8, :cond_2a

    .line 449
    goto :goto_9

    .line 450
    .line 451
    :cond_2a
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 452
    .line 453
    if-eqz v8, :cond_2b

    .line 454
    goto :goto_9

    .line 455
    .line 456
    :cond_2b
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 457
    .line 458
    if-eqz v8, :cond_2c

    .line 459
    goto :goto_9

    .line 460
    .line 461
    :cond_2c
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 462
    .line 463
    if-eqz v8, :cond_2d

    .line 464
    goto :goto_9

    .line 465
    .line 466
    :cond_2d
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 467
    .line 468
    if-eqz v8, :cond_2e

    .line 469
    goto :goto_9

    .line 470
    .line 471
    :cond_2e
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 472
    .line 473
    if-eqz v8, :cond_30

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 477
    move-result-object v8

    .line 478
    .line 479
    if-eqz v8, :cond_2f

    .line 480
    .line 481
    const-string v9, "Package android does not belong to"

    .line 482
    .line 483
    .line 484
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 485
    move-result v8

    .line 486
    goto :goto_a

    .line 487
    :cond_2f
    move v8, v2

    .line 488
    goto :goto_a

    .line 489
    .line 490
    :cond_30
    instance-of v8, v6, Ljava/io/IOException;

    .line 491
    .line 492
    if-eqz v8, :cond_2f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    move-result-object v8

    .line 497
    .line 498
    if-eqz v8, :cond_2f

    .line 499
    .line 500
    const-string v9, "Required SETTINGS preface not received"

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 504
    move-result v9

    .line 505
    .line 506
    if-eqz v9, :cond_31

    .line 507
    goto :goto_9

    .line 508
    .line 509
    :cond_31
    const-string v9, "Unexpected response code for CONNECT"

    .line 510
    .line 511
    .line 512
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 513
    move-result v9

    .line 514
    .line 515
    if-eqz v9, :cond_32

    .line 516
    goto :goto_9

    .line 517
    .line 518
    :cond_32
    const-string v9, "exhausted all routes"

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 522
    move-result v9

    .line 523
    .line 524
    if-eqz v9, :cond_33

    .line 525
    goto :goto_9

    .line 526
    .line 527
    .line 528
    :cond_33
    const-string/jumbo v9, "unexpected end of stream"

    .line 529
    .line 530
    .line 531
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 532
    move-result v9

    .line 533
    .line 534
    if-eqz v9, :cond_34

    .line 535
    goto :goto_9

    .line 536
    .line 537
    .line 538
    :cond_34
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 542
    move-result v9

    .line 543
    .line 544
    if-eqz v9, :cond_35

    .line 545
    goto :goto_9

    .line 546
    .line 547
    :cond_35
    const-string v9, "Software caused connection abort"

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 551
    move-result v9

    .line 552
    .line 553
    if-eqz v9, :cond_36

    .line 554
    goto :goto_9

    .line 555
    .line 556
    :cond_36
    const-string v9, "closed"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v8

    .line 561
    .line 562
    if-eqz v8, :cond_2f

    .line 563
    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :goto_a
    if-eqz v8, :cond_37

    .line 567
    .line 568
    .line 569
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    goto :goto_b

    .line 571
    .line 572
    .line 573
    :cond_37
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 574
    :goto_b
    move-object v6, v1

    .line 575
    .line 576
    :goto_c
    check-cast v6, Ljava/util/ArrayList;

    .line 577
    .line 578
    if-nez v6, :cond_38

    .line 579
    .line 580
    new-instance v6, Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    :cond_38
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    const-string v5, "cmsHostDict"

    .line 589
    .line 590
    const-string v6, "cmsHostDict"

    .line 591
    .line 592
    .line 593
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v6

    .line 595
    .line 596
    if-nez v6, :cond_39

    .line 597
    .line 598
    .line 599
    const-string/jumbo v6, "{}"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 600
    .line 601
    :cond_39
    :try_start_7
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 602
    .line 603
    new-instance v7, Lcom/kubi/host/service/ProductService$d;

    .line 604
    .line 605
    .line 606
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$d;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 610
    move-result-object v7

    .line 611
    .line 612
    .line 613
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 614
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 615
    .line 616
    goto/16 :goto_10

    .line 617
    :catchall_4
    move-exception v6

    .line 618
    .line 619
    :try_start_8
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 620
    .line 621
    instance-of v8, v6, Ljava/net/SocketException;

    .line 622
    .line 623
    if-eqz v8, :cond_3a

    .line 624
    :goto_d
    move v8, v3

    .line 625
    .line 626
    goto/16 :goto_e

    .line 627
    .line 628
    :cond_3a
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 629
    .line 630
    if-eqz v8, :cond_3b

    .line 631
    goto :goto_d

    .line 632
    .line 633
    :cond_3b
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 634
    .line 635
    if-eqz v8, :cond_3c

    .line 636
    goto :goto_d

    .line 637
    .line 638
    :cond_3c
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 639
    .line 640
    if-eqz v8, :cond_3d

    .line 641
    goto :goto_d

    .line 642
    .line 643
    :cond_3d
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 644
    .line 645
    if-eqz v8, :cond_3e

    .line 646
    goto :goto_d

    .line 647
    .line 648
    :cond_3e
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 649
    .line 650
    if-eqz v8, :cond_3f

    .line 651
    goto :goto_d

    .line 652
    .line 653
    :cond_3f
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 654
    .line 655
    if-eqz v8, :cond_40

    .line 656
    goto :goto_d

    .line 657
    .line 658
    :cond_40
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 659
    .line 660
    if-eqz v8, :cond_41

    .line 661
    goto :goto_d

    .line 662
    .line 663
    :cond_41
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 664
    .line 665
    if-eqz v8, :cond_43

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 669
    move-result-object v8

    .line 670
    .line 671
    if-eqz v8, :cond_42

    .line 672
    .line 673
    const-string v9, "Package android does not belong to"

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 677
    move-result v8

    .line 678
    goto :goto_e

    .line 679
    :cond_42
    move v8, v2

    .line 680
    goto :goto_e

    .line 681
    .line 682
    :cond_43
    instance-of v8, v6, Ljava/io/IOException;

    .line 683
    .line 684
    if-eqz v8, :cond_42

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    move-result-object v8

    .line 689
    .line 690
    if-eqz v8, :cond_42

    .line 691
    .line 692
    const-string v9, "Required SETTINGS preface not received"

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 696
    move-result v9

    .line 697
    .line 698
    if-eqz v9, :cond_44

    .line 699
    goto :goto_d

    .line 700
    .line 701
    :cond_44
    const-string v9, "Unexpected response code for CONNECT"

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 705
    move-result v9

    .line 706
    .line 707
    if-eqz v9, :cond_45

    .line 708
    goto :goto_d

    .line 709
    .line 710
    :cond_45
    const-string v9, "exhausted all routes"

    .line 711
    .line 712
    .line 713
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 714
    move-result v9

    .line 715
    .line 716
    if-eqz v9, :cond_46

    .line 717
    goto :goto_d

    .line 718
    .line 719
    .line 720
    :cond_46
    const-string/jumbo v9, "unexpected end of stream"

    .line 721
    .line 722
    .line 723
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 724
    move-result v9

    .line 725
    .line 726
    if-eqz v9, :cond_47

    .line 727
    goto :goto_d

    .line 728
    .line 729
    .line 730
    :cond_47
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 731
    .line 732
    .line 733
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 734
    move-result v9

    .line 735
    .line 736
    if-eqz v9, :cond_48

    .line 737
    goto :goto_d

    .line 738
    .line 739
    :cond_48
    const-string v9, "Software caused connection abort"

    .line 740
    .line 741
    .line 742
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 743
    move-result v9

    .line 744
    .line 745
    if-eqz v9, :cond_49

    .line 746
    goto :goto_d

    .line 747
    .line 748
    :cond_49
    const-string v9, "closed"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    move-result v8

    .line 753
    .line 754
    if-eqz v8, :cond_42

    .line 755
    .line 756
    goto/16 :goto_d

    .line 757
    .line 758
    :goto_e
    if-eqz v8, :cond_4a

    .line 759
    .line 760
    .line 761
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    goto :goto_f

    .line 763
    .line 764
    .line 765
    :cond_4a
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 766
    :goto_f
    move-object v6, v1

    .line 767
    .line 768
    :goto_10
    check-cast v6, Ljava/util/HashMap;

    .line 769
    .line 770
    if-nez v6, :cond_4b

    .line 771
    .line 772
    new-instance v6, Ljava/util/HashMap;

    .line 773
    .line 774
    .line 775
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 776
    .line 777
    .line 778
    :cond_4b
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    const-string v5, "external"

    .line 781
    .line 782
    const-string v6, "external"

    .line 783
    .line 784
    .line 785
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v6

    .line 787
    .line 788
    if-nez v6, :cond_4c

    .line 789
    .line 790
    .line 791
    const-string/jumbo v6, "{}"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 792
    .line 793
    :cond_4c
    :try_start_9
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 794
    .line 795
    new-instance v7, Lcom/kubi/host/service/ProductService$e;

    .line 796
    .line 797
    .line 798
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$e;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 802
    move-result-object v7

    .line 803
    .line 804
    .line 805
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 806
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 807
    .line 808
    goto/16 :goto_14

    .line 809
    :catchall_5
    move-exception v6

    .line 810
    .line 811
    :try_start_a
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 812
    .line 813
    instance-of v8, v6, Ljava/net/SocketException;

    .line 814
    .line 815
    if-eqz v8, :cond_4d

    .line 816
    :goto_11
    move v8, v3

    .line 817
    .line 818
    goto/16 :goto_12

    .line 819
    .line 820
    :cond_4d
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 821
    .line 822
    if-eqz v8, :cond_4e

    .line 823
    goto :goto_11

    .line 824
    .line 825
    :cond_4e
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 826
    .line 827
    if-eqz v8, :cond_4f

    .line 828
    goto :goto_11

    .line 829
    .line 830
    :cond_4f
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 831
    .line 832
    if-eqz v8, :cond_50

    .line 833
    goto :goto_11

    .line 834
    .line 835
    :cond_50
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 836
    .line 837
    if-eqz v8, :cond_51

    .line 838
    goto :goto_11

    .line 839
    .line 840
    :cond_51
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 841
    .line 842
    if-eqz v8, :cond_52

    .line 843
    goto :goto_11

    .line 844
    .line 845
    :cond_52
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 846
    .line 847
    if-eqz v8, :cond_53

    .line 848
    goto :goto_11

    .line 849
    .line 850
    :cond_53
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 851
    .line 852
    if-eqz v8, :cond_54

    .line 853
    goto :goto_11

    .line 854
    .line 855
    :cond_54
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 856
    .line 857
    if-eqz v8, :cond_56

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 861
    move-result-object v8

    .line 862
    .line 863
    if-eqz v8, :cond_55

    .line 864
    .line 865
    const-string v9, "Package android does not belong to"

    .line 866
    .line 867
    .line 868
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 869
    move-result v8

    .line 870
    goto :goto_12

    .line 871
    :cond_55
    move v8, v2

    .line 872
    goto :goto_12

    .line 873
    .line 874
    :cond_56
    instance-of v8, v6, Ljava/io/IOException;

    .line 875
    .line 876
    if-eqz v8, :cond_55

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 880
    move-result-object v8

    .line 881
    .line 882
    if-eqz v8, :cond_55

    .line 883
    .line 884
    const-string v9, "Required SETTINGS preface not received"

    .line 885
    .line 886
    .line 887
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 888
    move-result v9

    .line 889
    .line 890
    if-eqz v9, :cond_57

    .line 891
    goto :goto_11

    .line 892
    .line 893
    :cond_57
    const-string v9, "Unexpected response code for CONNECT"

    .line 894
    .line 895
    .line 896
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 897
    move-result v9

    .line 898
    .line 899
    if-eqz v9, :cond_58

    .line 900
    goto :goto_11

    .line 901
    .line 902
    :cond_58
    const-string v9, "exhausted all routes"

    .line 903
    .line 904
    .line 905
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 906
    move-result v9

    .line 907
    .line 908
    if-eqz v9, :cond_59

    .line 909
    goto :goto_11

    .line 910
    .line 911
    .line 912
    :cond_59
    const-string/jumbo v9, "unexpected end of stream"

    .line 913
    .line 914
    .line 915
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 916
    move-result v9

    .line 917
    .line 918
    if-eqz v9, :cond_5a

    .line 919
    goto :goto_11

    .line 920
    .line 921
    .line 922
    :cond_5a
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 923
    .line 924
    .line 925
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 926
    move-result v9

    .line 927
    .line 928
    if-eqz v9, :cond_5b

    .line 929
    goto :goto_11

    .line 930
    .line 931
    :cond_5b
    const-string v9, "Software caused connection abort"

    .line 932
    .line 933
    .line 934
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 935
    move-result v9

    .line 936
    .line 937
    if-eqz v9, :cond_5c

    .line 938
    goto :goto_11

    .line 939
    .line 940
    :cond_5c
    const-string v9, "closed"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    move-result v8

    .line 945
    .line 946
    if-eqz v8, :cond_55

    .line 947
    .line 948
    goto/16 :goto_11

    .line 949
    .line 950
    :goto_12
    if-eqz v8, :cond_5d

    .line 951
    .line 952
    .line 953
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 954
    goto :goto_13

    .line 955
    .line 956
    .line 957
    :cond_5d
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 958
    :goto_13
    move-object v6, v1

    .line 959
    .line 960
    :goto_14
    check-cast v6, Ljava/util/HashMap;

    .line 961
    .line 962
    if-nez v6, :cond_5e

    .line 963
    .line 964
    new-instance v6, Ljava/util/HashMap;

    .line 965
    .line 966
    .line 967
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 968
    .line 969
    .line 970
    :cond_5e
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    const-string v5, "offlineDefault"

    .line 973
    .line 974
    const-string v6, "offlineDefault"

    .line 975
    .line 976
    .line 977
    invoke-static {v6}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v6

    .line 979
    .line 980
    if-nez v6, :cond_5f

    .line 981
    .line 982
    const-string v6, "[]"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 983
    .line 984
    :cond_5f
    :try_start_b
    sget-object v7, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 985
    .line 986
    new-instance v7, Lcom/kubi/host/service/ProductService$f;

    .line 987
    .line 988
    .line 989
    invoke-direct {v7}, Lcom/kubi/host/service/ProductService$f;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 993
    move-result-object v7

    .line 994
    .line 995
    .line 996
    invoke-static {v6, v7}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 997
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 998
    .line 999
    goto/16 :goto_18

    .line 1000
    :catchall_6
    move-exception v6

    .line 1001
    .line 1002
    :try_start_c
    iget-object v7, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 1003
    .line 1004
    instance-of v8, v6, Ljava/net/SocketException;

    .line 1005
    .line 1006
    if-eqz v8, :cond_60

    .line 1007
    :goto_15
    move v8, v3

    .line 1008
    .line 1009
    goto/16 :goto_16

    .line 1010
    .line 1011
    :cond_60
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 1012
    .line 1013
    if-eqz v8, :cond_61

    .line 1014
    goto :goto_15

    .line 1015
    .line 1016
    :cond_61
    instance-of v8, v6, Ljava/net/SocketTimeoutException;

    .line 1017
    .line 1018
    if-eqz v8, :cond_62

    .line 1019
    goto :goto_15

    .line 1020
    .line 1021
    :cond_62
    instance-of v8, v6, Ljavax/net/ssl/SSLException;

    .line 1022
    .line 1023
    if-eqz v8, :cond_63

    .line 1024
    goto :goto_15

    .line 1025
    .line 1026
    :cond_63
    instance-of v8, v6, Lretrofit2/HttpException;

    .line 1027
    .line 1028
    if-eqz v8, :cond_64

    .line 1029
    goto :goto_15

    .line 1030
    .line 1031
    :cond_64
    instance-of v8, v6, Ljavax/net/ssl/SSLProtocolException;

    .line 1032
    .line 1033
    if-eqz v8, :cond_65

    .line 1034
    goto :goto_15

    .line 1035
    .line 1036
    :cond_65
    instance-of v8, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 1037
    .line 1038
    if-eqz v8, :cond_66

    .line 1039
    goto :goto_15

    .line 1040
    .line 1041
    :cond_66
    instance-of v8, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 1042
    .line 1043
    if-eqz v8, :cond_67

    .line 1044
    goto :goto_15

    .line 1045
    .line 1046
    :cond_67
    instance-of v8, v6, Ljava/lang/SecurityException;

    .line 1047
    .line 1048
    if-eqz v8, :cond_69

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1052
    move-result-object v8

    .line 1053
    .line 1054
    if-eqz v8, :cond_68

    .line 1055
    .line 1056
    const-string v9, "Package android does not belong to"

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1060
    move-result v8

    .line 1061
    goto :goto_16

    .line 1062
    :cond_68
    move v8, v2

    .line 1063
    goto :goto_16

    .line 1064
    .line 1065
    :cond_69
    instance-of v8, v6, Ljava/io/IOException;

    .line 1066
    .line 1067
    if-eqz v8, :cond_68

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1071
    move-result-object v8

    .line 1072
    .line 1073
    if-eqz v8, :cond_68

    .line 1074
    .line 1075
    const-string v9, "Required SETTINGS preface not received"

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1079
    move-result v9

    .line 1080
    .line 1081
    if-eqz v9, :cond_6a

    .line 1082
    goto :goto_15

    .line 1083
    .line 1084
    :cond_6a
    const-string v9, "Unexpected response code for CONNECT"

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1088
    move-result v9

    .line 1089
    .line 1090
    if-eqz v9, :cond_6b

    .line 1091
    goto :goto_15

    .line 1092
    .line 1093
    :cond_6b
    const-string v9, "exhausted all routes"

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1097
    move-result v9

    .line 1098
    .line 1099
    if-eqz v9, :cond_6c

    .line 1100
    goto :goto_15

    .line 1101
    .line 1102
    .line 1103
    :cond_6c
    const-string/jumbo v9, "unexpected end of stream"

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1107
    move-result v9

    .line 1108
    .line 1109
    if-eqz v9, :cond_6d

    .line 1110
    goto :goto_15

    .line 1111
    .line 1112
    .line 1113
    :cond_6d
    const-string/jumbo v9, "stream was reset: CANCEL"

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1117
    move-result v9

    .line 1118
    .line 1119
    if-eqz v9, :cond_6e

    .line 1120
    goto :goto_15

    .line 1121
    .line 1122
    :cond_6e
    const-string v9, "Software caused connection abort"

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v8, v9, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1126
    move-result v9

    .line 1127
    .line 1128
    if-eqz v9, :cond_6f

    .line 1129
    goto :goto_15

    .line 1130
    .line 1131
    :cond_6f
    const-string v9, "closed"

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    move-result v8

    .line 1136
    .line 1137
    if-eqz v8, :cond_68

    .line 1138
    .line 1139
    goto/16 :goto_15

    .line 1140
    .line 1141
    :goto_16
    if-eqz v8, :cond_70

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v7, v6}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1145
    goto :goto_17

    .line 1146
    .line 1147
    .line 1148
    :cond_70
    invoke-static {v6, v7}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1149
    :goto_17
    move-object v6, v1

    .line 1150
    .line 1151
    :goto_18
    check-cast v6, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    if-nez v6, :cond_71

    .line 1154
    .line 1155
    new-instance v6, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    :cond_71
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    iget-object v5, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 1164
    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1165
    .line 1166
    :try_start_d
    iget-object v6, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 1170
    .line 1171
    iget-object v6, p0, Lcom/kubi/host/service/ProductService;->c:Ljava/util/HashMap;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1175
    .line 1176
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1177
    :try_start_e
    monitor-exit v5

    .line 1178
    .line 1179
    goto/16 :goto_1c

    .line 1180
    :catchall_7
    move-exception v4

    .line 1181
    monitor-exit v5

    .line 1182
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1183
    .line 1184
    :goto_19
    iget-object v5, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    instance-of v6, v4, Ljava/net/SocketException;

    .line 1187
    .line 1188
    if-eqz v6, :cond_72

    .line 1189
    :goto_1a
    move v2, v3

    .line 1190
    .line 1191
    goto/16 :goto_1b

    .line 1192
    .line 1193
    :cond_72
    instance-of v6, v4, Ljava/net/UnknownHostException;

    .line 1194
    .line 1195
    if-eqz v6, :cond_73

    .line 1196
    goto :goto_1a

    .line 1197
    .line 1198
    :cond_73
    instance-of v6, v4, Ljava/net/SocketTimeoutException;

    .line 1199
    .line 1200
    if-eqz v6, :cond_74

    .line 1201
    goto :goto_1a

    .line 1202
    .line 1203
    :cond_74
    instance-of v6, v4, Ljavax/net/ssl/SSLException;

    .line 1204
    .line 1205
    if-eqz v6, :cond_75

    .line 1206
    goto :goto_1a

    .line 1207
    .line 1208
    :cond_75
    instance-of v6, v4, Lretrofit2/HttpException;

    .line 1209
    .line 1210
    if-eqz v6, :cond_76

    .line 1211
    goto :goto_1a

    .line 1212
    .line 1213
    :cond_76
    instance-of v6, v4, Ljavax/net/ssl/SSLProtocolException;

    .line 1214
    .line 1215
    if-eqz v6, :cond_77

    .line 1216
    goto :goto_1a

    .line 1217
    .line 1218
    :cond_77
    instance-of v6, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 1219
    .line 1220
    if-eqz v6, :cond_78

    .line 1221
    goto :goto_1a

    .line 1222
    .line 1223
    :cond_78
    instance-of v6, v4, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 1224
    .line 1225
    if-eqz v6, :cond_79

    .line 1226
    goto :goto_1a

    .line 1227
    .line 1228
    :cond_79
    instance-of v6, v4, Ljava/lang/SecurityException;

    .line 1229
    .line 1230
    if-eqz v6, :cond_7a

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1234
    move-result-object v3

    .line 1235
    .line 1236
    if-eqz v3, :cond_81

    .line 1237
    .line 1238
    const-string v6, "Package android does not belong to"

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1242
    move-result v2

    .line 1243
    goto :goto_1b

    .line 1244
    .line 1245
    :cond_7a
    instance-of v6, v4, Ljava/io/IOException;

    .line 1246
    .line 1247
    if-eqz v6, :cond_81

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1251
    move-result-object v6

    .line 1252
    .line 1253
    if-eqz v6, :cond_81

    .line 1254
    .line 1255
    const-string v7, "Required SETTINGS preface not received"

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1259
    move-result v7

    .line 1260
    .line 1261
    if-eqz v7, :cond_7b

    .line 1262
    goto :goto_1a

    .line 1263
    .line 1264
    :cond_7b
    const-string v7, "Unexpected response code for CONNECT"

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1268
    move-result v7

    .line 1269
    .line 1270
    if-eqz v7, :cond_7c

    .line 1271
    goto :goto_1a

    .line 1272
    .line 1273
    :cond_7c
    const-string v7, "exhausted all routes"

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1277
    move-result v7

    .line 1278
    .line 1279
    if-eqz v7, :cond_7d

    .line 1280
    goto :goto_1a

    .line 1281
    .line 1282
    .line 1283
    :cond_7d
    const-string/jumbo v7, "unexpected end of stream"

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1287
    move-result v7

    .line 1288
    .line 1289
    if-eqz v7, :cond_7e

    .line 1290
    goto :goto_1a

    .line 1291
    .line 1292
    .line 1293
    :cond_7e
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1297
    move-result v7

    .line 1298
    .line 1299
    if-eqz v7, :cond_7f

    .line 1300
    goto :goto_1a

    .line 1301
    .line 1302
    :cond_7f
    const-string v7, "Software caused connection abort"

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v6, v7, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1306
    move-result v0

    .line 1307
    .line 1308
    if-eqz v0, :cond_80

    .line 1309
    goto :goto_1a

    .line 1310
    .line 1311
    :cond_80
    const-string v0, "closed"

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    move-result v0

    .line 1316
    .line 1317
    if-eqz v0, :cond_81

    .line 1318
    .line 1319
    goto/16 :goto_1a

    .line 1320
    .line 1321
    :cond_81
    :goto_1b
    if-eqz v2, :cond_82

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v5, v4}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1325
    goto :goto_1c

    .line 1326
    .line 1327
    .line 1328
    :cond_82
    invoke-static {v4, v5}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1329
    :goto_1c
    return-void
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
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
.end method

.method public a(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->s()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    move-object v5, v2

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v5, v0, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v4

    .line 56
    .line 57
    :goto_0
    if-nez v2, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->h()Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    move-object v5, v2

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v5, v0, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    move-object v4, v2

    .line 92
    .line 93
    :cond_4
    if-eqz v4, :cond_6

    .line 94
    :cond_5
    const/4 v0, 0x1

    .line 95
    :cond_6
    :goto_1
    return v0
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public b()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->s()Ljava/util/List;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 17
    .line 18
    instance-of v3, v1, Ljava/net/SocketException;

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    :goto_0
    move v0, v4

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    instance-of v3, v1, Ljava/net/UnknownHostException;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    instance-of v3, v1, Ljava/net/SocketTimeoutException;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    instance-of v3, v1, Ljavax/net/ssl/SSLException;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    instance-of v3, v1, Lretrofit2/HttpException;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_4
    instance-of v3, v1, Ljavax/net/ssl/SSLProtocolException;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_5
    instance-of v3, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_6
    instance-of v3, v1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 57
    .line 58
    if-eqz v3, :cond_7

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_7
    instance-of v3, v1, Ljava/lang/SecurityException;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x2

    .line 64
    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    if-eqz v3, :cond_f

    .line 72
    .line 73
    const-string v4, "Package android does not belong to"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_8
    instance-of v3, v1, Ljava/io/IOException;

    .line 81
    .line 82
    if-eqz v3, :cond_f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    if-eqz v3, :cond_f

    .line 89
    .line 90
    const-string v7, "Required SETTINGS preface not received"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    .line 96
    if-eqz v7, :cond_9

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_9
    const-string v7, "Unexpected response code for CONNECT"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_a
    const-string v7, "exhausted all routes"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    .line 114
    if-eqz v7, :cond_b

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_b
    const-string/jumbo v7, "unexpected end of stream"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 122
    move-result v7

    .line 123
    .line 124
    if-eqz v7, :cond_c

    .line 125
    goto :goto_0

    .line 126
    .line 127
    .line 128
    :cond_c
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eqz v7, :cond_d

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_d
    const-string v7, "Software caused connection abort"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 141
    move-result v5

    .line 142
    .line 143
    if-eqz v5, :cond_e

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_e
    const-string v5, "closed"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_f
    :goto_1
    if-eqz v0, :cond_10

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    goto :goto_2

    .line 161
    .line 162
    .line 163
    :cond_10
    invoke-static {v1, v2}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 164
    .line 165
    :goto_2
    iget-object v0, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/kubi/host/service/b;->h()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    :goto_3
    return-object v1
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

.method public c()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://assets."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "appStaticImgHost"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/host/service/b;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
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

.method public d()Ljava/lang/String;
    .locals 3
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
    const-string v1, "device."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->c()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "appPushHost"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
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

.method public e()Ljava/lang/String;
    .locals 2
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
    const-string v1, "https://www."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->b()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lge/c;->a:Lge/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lge/c;->A()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    const-string v1, "https://appapi."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->B()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, ":4443"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string v1, "https://appapi-v2."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->B()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    :goto_0
    return-object v0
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

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    sget-object v2, Lge/c;->a:Lge/c;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lge/c;->x()Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v0

    .line 45
    .line 46
    :goto_0
    if-eqz v3, :cond_13

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    sget-object v1, Lge/c;->a:Lge/c;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lge/c;->k()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v2, p1

    .line 65
    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-object p1

    .line 70
    .line 71
    :goto_1
    iget-object v2, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 72
    .line 73
    instance-of v3, v1, Ljava/net/SocketException;

    .line 74
    const/4 v4, 0x1

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    instance-of v3, v1, Ljava/net/UnknownHostException;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    instance-of v3, v1, Ljava/net/SocketTimeoutException;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_4
    instance-of v3, v1, Ljavax/net/ssl/SSLException;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_5
    instance-of v3, v1, Lretrofit2/HttpException;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_6
    instance-of v3, v1, Ljavax/net/ssl/SSLProtocolException;

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_7
    instance-of v3, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_8
    instance-of v3, v1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 117
    .line 118
    if-eqz v3, :cond_9

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_9
    instance-of v3, v1, Ljava/lang/SecurityException;

    .line 122
    const/4 v5, 0x2

    .line 123
    const/4 v6, 0x0

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    const-string v4, "Package android does not belong to"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 137
    move-result v4

    .line 138
    goto :goto_2

    .line 139
    :cond_a
    move v4, v6

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_b
    instance-of v3, v1, Ljava/io/IOException;

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    const-string v7, "Required SETTINGS preface not received"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 156
    move-result v7

    .line 157
    .line 158
    if-eqz v7, :cond_c

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_c
    const-string v7, "Unexpected response code for CONNECT"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    .line 167
    if-eqz v7, :cond_d

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_d
    const-string v7, "exhausted all routes"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    .line 176
    if-eqz v7, :cond_e

    .line 177
    goto :goto_2

    .line 178
    .line 179
    .line 180
    :cond_e
    const-string/jumbo v7, "unexpected end of stream"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 184
    move-result v7

    .line 185
    .line 186
    if-eqz v7, :cond_f

    .line 187
    goto :goto_2

    .line 188
    .line 189
    .line 190
    :cond_f
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 194
    move-result v7

    .line 195
    .line 196
    if-eqz v7, :cond_10

    .line 197
    goto :goto_2

    .line 198
    .line 199
    :cond_10
    const-string v7, "Software caused connection abort"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v7, v6, v5, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 203
    move-result v0

    .line 204
    .line 205
    if-eqz v0, :cond_11

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :cond_11
    const-string v0, "closed"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    :goto_2
    if-eqz v4, :cond_12

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    goto :goto_3

    .line 221
    .line 222
    .line 223
    :cond_12
    invoke-static {v1, v2}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 224
    :cond_13
    :goto_3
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

.method public h()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->m()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->topPrivateDomain()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 32
    .line 33
    instance-of v2, v0, Ljava/net/SocketException;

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
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    instance-of v2, v0, Lretrofit2/HttpException;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_4
    instance-of v2, v0, Ljavax/net/ssl/SSLProtocolException;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_5
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_6
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_7
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    const-string v3, "Package android does not belong to"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    move v3, v6

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_9
    instance-of v2, v0, Ljava/io/IOException;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    const-string v7, "Required SETTINGS preface not received"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_a
    const-string v7, "Unexpected response code for CONNECT"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_b
    const-string v7, "exhausted all routes"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 135
    move-result v7

    .line 136
    .line 137
    if-eqz v7, :cond_c

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_c
    const-string/jumbo v7, "unexpected end of stream"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    .line 147
    if-eqz v7, :cond_d

    .line 148
    goto :goto_0

    .line 149
    .line 150
    .line 151
    :cond_d
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    .line 157
    if-eqz v7, :cond_e

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :cond_e
    const-string v7, "Software caused connection abort"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    .line 166
    if-eqz v4, :cond_f

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :cond_f
    const-string v4, "closed"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v2

    .line 174
    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    :goto_0
    if-eqz v3, :cond_10

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    goto :goto_1

    .line 182
    .line 183
    .line 184
    :cond_10
    invoke-static {v0, v1}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->k()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    .line 191
    filled-new-array {v0}, [Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    move-result-object v0

    .line 197
    :goto_2
    return-object v0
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

.method public i()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->a()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "pciHost"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method public j()Ljava/lang/String;
    .locals 2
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
    .line 8
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->m()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "/trading-bot"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public k()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v1, "availableH5Hosts"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/kubi/host/service/ProductService;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 21
    .line 22
    instance-of v3, v1, Ljava/net/SocketException;

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    :goto_0
    move v0, v4

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    instance-of v3, v1, Ljava/net/UnknownHostException;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    instance-of v3, v1, Ljava/net/SocketTimeoutException;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    instance-of v3, v1, Ljavax/net/ssl/SSLException;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_3
    instance-of v3, v1, Lretrofit2/HttpException;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_4
    instance-of v3, v1, Ljavax/net/ssl/SSLProtocolException;

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_5
    instance-of v3, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_6
    instance-of v3, v1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_7
    instance-of v3, v1, Ljava/lang/SecurityException;

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x2

    .line 68
    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    if-eqz v3, :cond_f

    .line 76
    .line 77
    const-string v4, "Package android does not belong to"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_8
    instance-of v3, v1, Ljava/io/IOException;

    .line 85
    .line 86
    if-eqz v3, :cond_f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    if-eqz v3, :cond_f

    .line 93
    .line 94
    const-string v7, "Required SETTINGS preface not received"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    .line 100
    if-eqz v7, :cond_9

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_9
    const-string v7, "Unexpected response code for CONNECT"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    .line 109
    if-eqz v7, :cond_a

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_a
    const-string v7, "exhausted all routes"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 116
    move-result v7

    .line 117
    .line 118
    if-eqz v7, :cond_b

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_b
    const-string/jumbo v7, "unexpected end of stream"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    .line 128
    if-eqz v7, :cond_c

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_c
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 136
    move-result v7

    .line 137
    .line 138
    if-eqz v7, :cond_d

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_d
    const-string v7, "Software caused connection abort"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v7, v0, v6, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    .line 147
    if-eqz v5, :cond_e

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_e
    const-string v5, "closed"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    .line 156
    if-eqz v3, :cond_f

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_f
    :goto_1
    if-eqz v0, :cond_10

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    goto :goto_2

    .line 165
    .line 166
    .line 167
    :cond_10
    invoke-static {v1, v2}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 168
    .line 169
    :goto_2
    iget-object v0, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/kubi/host/service/b;->g()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    :goto_3
    return-object v1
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

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "cmsHostDict"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/host/service/ProductService;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    :goto_0
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public m()Ljava/lang/String;
    .locals 2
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
    const-string v1, "https://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->k()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public n()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://ab."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "appPlusHost"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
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

.method public o()Ljava/lang/String;
    .locals 2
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
    .line 8
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->m()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "/futures"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public p()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->e()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "appZendeskHost"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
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

.method public q()Ljava/lang/String;
    .locals 2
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
    .line 8
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->m()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "/support"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->k()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_11

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->e()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v1, p1

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->b:Ljava/lang/String;

    .line 55
    .line 56
    instance-of v2, v0, Ljava/net/SocketException;

    .line 57
    const/4 v3, 0x1

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    instance-of v2, v0, Lretrofit2/HttpException;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    instance-of v2, v0, Ljavax/net/ssl/SSLProtocolException;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_6
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_7
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    const-string v3, "Package android does not belong to"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v3, v6

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_9
    instance-of v2, v0, Ljava/io/IOException;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    const-string v7, "Required SETTINGS preface not received"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140
    move-result v7

    .line 141
    .line 142
    if-eqz v7, :cond_a

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_a
    const-string v7, "Unexpected response code for CONNECT"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 149
    move-result v7

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_b
    const-string v7, "exhausted all routes"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 158
    move-result v7

    .line 159
    .line 160
    if-eqz v7, :cond_c

    .line 161
    goto :goto_0

    .line 162
    .line 163
    .line 164
    :cond_c
    const-string/jumbo v7, "unexpected end of stream"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 168
    move-result v7

    .line 169
    .line 170
    if-eqz v7, :cond_d

    .line 171
    goto :goto_0

    .line 172
    .line 173
    .line 174
    :cond_d
    const-string/jumbo v7, "stream was reset: CANCEL"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 178
    move-result v7

    .line 179
    .line 180
    if-eqz v7, :cond_e

    .line 181
    goto :goto_0

    .line 182
    .line 183
    :cond_e
    const-string v7, "Software caused connection abort"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-eqz v4, :cond_f

    .line 190
    goto :goto_0

    .line 191
    .line 192
    :cond_f
    const-string v4, "closed"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v2

    .line 197
    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    :goto_0
    if-eqz v3, :cond_10

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    goto :goto_1

    .line 205
    .line 206
    .line 207
    :cond_10
    invoke-static {v0, v1}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 208
    :cond_11
    :goto_1
    return-object p1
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

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "availableWebHosts"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/host/service/ProductService;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public t()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://bigdata-scfx-push."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->b()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "appPlusHost"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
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

.method public u()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://api."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kubi/host/service/b;->c()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "appPushHost"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/kubi/host/service/ProductService;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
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

.method public v()Ljava/lang/String;
    .locals 2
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
    const-string v1, "https://pangu."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/host/service/ProductService;->B()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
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
.end method

.method public w()Ljava/lang/String;
    .locals 3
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
    const-string v1, "https://assets2."

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "appStaticImgHost"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lge/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kubi/host/service/ProductService;->a:Lcom/kubi/host/service/b;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/host/service/b;->d()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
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

.method public x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "cmsH5Hosts"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/host/service/ProductService;->D(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
