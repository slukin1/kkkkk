.class public final Lcom/kubi/kumex/record/filter/AssetFilterHelper;
.super Ljava/lang/Object;
.source "RecordFilterHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJM\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00160\u0015j\u0008\u0012\u0004\u0012\u00020\u0016`\u00172\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\"2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$RO\u0010+\u001a6\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001a0%0\u0015j\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001a0%`\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R+\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u00060,j\u0008\u0012\u0004\u0012\u00020\u0006`-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u00100RO\u00103\u001a6\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001a0%0\u0015j\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001a0%`\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u00082\u0010*R+\u00106\u001a\u0012\u0012\u0004\u0012\u00020\u00060,j\u0008\u0012\u0004\u0012\u00020\u0006`-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010(\u001a\u0004\u00085\u00100RL\u0010:\u001a:\u0012\u0004\u0012\u00020\u0006\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\"07j\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\"`88\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/kubi/kumex/record/filter/AssetFilterHelper;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/f0;",
        "coroutineScope",
        "",
        "type",
        "Lio/reactivex/functions/Action;",
        "callBack",
        "",
        "d",
        "(Lkotlinx/coroutines/f0;Ljava/lang/String;Lio/reactivex/functions/Action;)V",
        "Landroid/content/Context;",
        "context",
        "sideType",
        "timeType",
        "initFundsType",
        "bizType",
        "",
        "isSameFundsType",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/resources/widget/drop/a$a;",
        "Lkotlin/collections/ArrayList;",
        "f",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;",
        "",
        "Lcom/kubi/resources/widget/drop/FilterType$b;",
        "filterData",
        "fundsType",
        "",
        "Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;",
        "l",
        "(Landroid/content/Context;[Lcom/kubi/resources/widget/drop/FilterType$b;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "",
        "g",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "Lkotlin/Pair;",
        "",
        "b",
        "Lkotlin/Lazy;",
        "j",
        "()Ljava/util/ArrayList;",
        "groupListSelf",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "c",
        "h",
        "()Ljava/util/HashSet;",
        "groupAllListSelf",
        "k",
        "groupListTrial",
        "e",
        "i",
        "groupAllListTrial",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "cacheFilterTypeList",
        "KumexLib_googleRelease"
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
        "SMAP\nRecordFilterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordFilterHelper.kt\ncom/kubi/kumex/record/filter/AssetFilterHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,242:1\n44#2,4:243\n13309#3,2:247\n13309#3,2:249\n13309#3,2:251\n13309#3,2:253\n3792#3:258\n4307#3,2:259\n4117#3:262\n4217#3,2:263\n1549#4:255\n1620#4,2:256\n1622#4:261\n1855#4:265\n1855#4,2:266\n1856#4:268\n*S KotlinDebug\n*F\n+ 1 RecordFilterHelper.kt\ncom/kubi/kumex/record/filter/AssetFilterHelper\n*L\n101#1:243,4\n138#1:247,2\n151#1:249,2\n163#1:251,2\n173#1:253,2\n195#1:258\n195#1:259,2\n206#1:262\n206#1:263,2\n192#1:255\n192#1:256,2\n192#1:261\n220#1:265\n221#1:266,2\n220#1:268\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/kumex/record/filter/AssetFilterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->a:Lcom/kubi/kumex/record/filter/AssetFilterHelper;

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupListSelf$2;->INSTANCE:Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupListSelf$2;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupAllListSelf$2;->INSTANCE:Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupAllListSelf$2;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupListTrial$2;->INSTANCE:Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupListTrial$2;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->d:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupAllListTrial$2;->INSTANCE:Lcom/kubi/kumex/record/filter/AssetFilterHelper$groupAllListTrial$2;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    sput-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->f:Ljava/util/HashMap;

    .line 47
    return-void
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
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->f:Ljava/util/HashMap;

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
.end method

.method public static final synthetic b(Lcom/kubi/kumex/record/filter/AssetFilterHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->j()Ljava/util/ArrayList;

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
.end method

.method public static final synthetic c(Lcom/kubi/kumex/record/filter/AssetFilterHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->k()Ljava/util/ArrayList;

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
.end method

.method public static synthetic e(Lcom/kubi/kumex/record/filter/AssetFilterHelper;Lkotlinx/coroutines/f0;Ljava/lang/String;Lio/reactivex/functions/Action;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->d(Lkotlinx/coroutines/f0;Ljava/lang/String;Lio/reactivex/functions/Action;)V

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
.end method


# virtual methods
.method public final d(Lkotlinx/coroutines/f0;Ljava/lang/String;Lio/reactivex/functions/Action;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/functions/Action;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    if-eqz p3, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Lio/reactivex/functions/Action;->run()V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 47
    .line 48
    new-instance v2, Lcom/kubi/kumex/record/filter/AssetFilterHelper$a;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, p3}, Lcom/kubi/kumex/record/filter/AssetFilterHelper$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lio/reactivex/functions/Action;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    new-instance v6, Lcom/kubi/kumex/record/filter/AssetFilterHelper$fetchFilterTypeList$1;

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, p2, v0, p3, v1}, Lcom/kubi/kumex/record/filter/AssetFilterHelper$fetchFilterTypeList$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/functions/Action;Lkotlin/coroutines/Continuation;)V

    .line 66
    const/4 v7, 0x2

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v3, p1

    .line 70
    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 73
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/resources/widget/drop/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/resources/widget/drop/a$a;

    .line 8
    .line 9
    sget v2, Lcom/kubi/kumex/R$string;->direction:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    new-instance v3, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 16
    .line 17
    sget v4, Lcom/kubi/kumex/R$string;->all:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    new-instance v4, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 29
    .line 30
    sget v6, Lcom/kubi/kumex/R$string;->in_account:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    const-string v7, "IN"

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v6, v7}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    new-instance v6, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 42
    .line 43
    sget v7, Lcom/kubi/kumex/R$string;->out_account:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    const-string v8, "OUT"

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v7, v8}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v3, v4, v6}, [Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, [Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lcom/kubi/resources/widget/drop/a$a;-><init>(Ljava/lang/String;[Lcom/kubi/resources/widget/drop/FilterType$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/kubi/resources/widget/drop/a$a;->b()[Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 65
    move-result-object v2

    .line 66
    array-length v3, v2

    .line 67
    const/4 v4, 0x0

    .line 68
    move v6, v4

    .line 69
    .line 70
    :goto_0
    if-ge v6, v3, :cond_0

    .line 71
    .line 72
    aget-object v7, v2, v6

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, v8}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    new-instance p2, Lcom/kubi/resources/widget/drop/a$a;

    .line 92
    .line 93
    sget v1, Lcom/kubi/kumex/R$string;->time:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    new-instance v2, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 100
    .line 101
    sget v3, Lcom/kubi/kumex/R$string;->one_week:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const-string v6, "ONE_WEEK"

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v3, v6}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    new-instance v3, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 113
    .line 114
    sget v6, Lcom/kubi/kumex/R$string;->half_month:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    .line 120
    const-string v7, "HALF_MONTH"

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v6, v7}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    new-instance v6, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 126
    .line 127
    sget v7, Lcom/kubi/kumex/R$string;->one_month:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    const-string v8, "ONE_MONTH"

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, v7, v8}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v2, v3, v6}, [Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, [Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 143
    .line 144
    .line 145
    invoke-direct {p2, v1, v2}, Lcom/kubi/resources/widget/drop/a$a;-><init>(Ljava/lang/String;[Lcom/kubi/resources/widget/drop/FilterType$b;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/kubi/resources/widget/drop/a$a;->b()[Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 149
    move-result-object v1

    .line 150
    array-length v2, v1

    .line 151
    move v3, v4

    .line 152
    .line 153
    :goto_1
    if-ge v3, v2, :cond_1

    .line 154
    .line 155
    aget-object v6, v1, v3

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    .line 162
    invoke-static {v7, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v7

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v7}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_1

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    new-instance p2, Lcom/kubi/resources/widget/drop/a$a;

    .line 175
    .line 176
    sget p3, Lcom/kubi/kumex/R$string;->kumex_funds_type:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object p3

    .line 181
    .line 182
    new-instance v1, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 183
    .line 184
    sget v2, Lcom/kubi/kumex/R$string;->kumex_self_balance:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    const-string v3, "selfFunds"

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2, v3}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    new-instance v2, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 196
    .line 197
    sget v3, Lcom/kubi/kumex/R$string;->kumex_trial_balance:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    const-string v6, "trialFunds"

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v3, v6}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v1, v2}, [Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    check-cast v1, [Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 213
    .line 214
    .line 215
    invoke-direct {p2, p3, v1}, Lcom/kubi/resources/widget/drop/a$a;-><init>(Ljava/lang/String;[Lcom/kubi/resources/widget/drop/FilterType$b;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/kubi/resources/widget/drop/a$a;->b()[Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 219
    move-result-object p3

    .line 220
    array-length v1, p3

    .line 221
    move v2, v4

    .line 222
    .line 223
    :goto_2
    if-ge v2, v1, :cond_2

    .line 224
    .line 225
    aget-object v3, p3, v2

    .line 226
    .line 227
    .line 228
    invoke-interface {v3}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 229
    move-result-object v6

    .line 230
    .line 231
    .line 232
    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v6

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v6}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    goto :goto_2

    .line 240
    .line 241
    .line 242
    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p4}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 246
    move-result-object p2

    .line 247
    .line 248
    if-nez p2, :cond_3

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 252
    move-result-object p2

    .line 253
    .line 254
    :cond_3
    new-instance p3, Lcom/kubi/resources/widget/drop/a$a;

    .line 255
    .line 256
    sget p4, Lcom/kubi/kumex/R$string;->type:I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    sget-object p4, Lcom/kubi/resources/widget/drop/FilterType;->a:Lcom/kubi/resources/widget/drop/FilterType$Companion;

    .line 263
    const/4 v1, 0x2

    .line 264
    const/4 v2, 0x0

    .line 265
    .line 266
    .line 267
    invoke-static {p4, p2, v4, v1, v2}, Lcom/kubi/resources/widget/drop/FilterType$Companion;->convert2Filter$default(Lcom/kubi/resources/widget/drop/FilterType$Companion;Ljava/util/Map;ZILjava/lang/Object;)[Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 268
    move-result-object p2

    .line 269
    .line 270
    check-cast p2, [Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 271
    .line 272
    .line 273
    invoke-direct {p3, p1, p2}, Lcom/kubi/resources/widget/drop/a$a;-><init>(Ljava/lang/String;[Lcom/kubi/resources/widget/drop/FilterType$b;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Lcom/kubi/resources/widget/drop/a$a;->b()[Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 277
    move-result-object p1

    .line 278
    array-length p2, p1

    .line 279
    .line 280
    :goto_3
    if-ge v4, p2, :cond_5

    .line 281
    .line 282
    aget-object p4, p1, v4

    .line 283
    .line 284
    .line 285
    invoke-interface {p4}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    if-eqz p6, :cond_4

    .line 289
    move-object v2, p5

    .line 290
    goto :goto_4

    .line 291
    :cond_4
    move-object v2, v5

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v1

    .line 296
    .line 297
    .line 298
    invoke-interface {p4, v1}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    goto :goto_3

    .line 302
    .line 303
    .line 304
    :cond_5
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    return-object v0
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
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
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
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    return-object p1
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
.end method

.method public final h()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->c:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashSet;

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
.end method

.method public final i()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->e:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashSet;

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
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->b:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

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
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->d:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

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
.end method

.method public final l(Landroid/content/Context;[Lcom/kubi/resources/widget/drop/FilterType$b;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/kubi/resources/widget/drop/FilterType$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Lcom/kubi/resources/widget/drop/FilterType$b;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    const-string v4, "selfFunds"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v5

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->j()Ljava/util/ArrayList;

    .line 19
    move-result-object v5

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->k()Ljava/util/ArrayList;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    move-result v7

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v7

    .line 44
    .line 45
    const-string v8, ""

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    check-cast v7, Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 57
    move-result-object v10

    .line 58
    .line 59
    check-cast v10, Ljava/lang/Number;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v10

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    .line 69
    new-instance v11, Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 73
    array-length v12, v1

    .line 74
    const/4 v13, 0x0

    .line 75
    .line 76
    :goto_2
    if-ge v13, v12, :cond_2

    .line 77
    .line 78
    aget-object v14, v1, v13

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 82
    move-result-object v15

    .line 83
    .line 84
    check-cast v15, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v14}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 88
    move-result-object v9

    .line 89
    .line 90
    .line 91
    invoke-static {v15, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_1
    add-int/2addr v13, v3

    .line 99
    goto :goto_2

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    new-instance v9, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 106
    .line 107
    sget v11, Lcom/kubi/kumex/R$string;->all:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v11

    .line 112
    .line 113
    .line 114
    invoke-direct {v9, v11, v8}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const/4 v8, 0x0

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    new-instance v9, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;

    .line 123
    .line 124
    .line 125
    invoke-direct {v9, v8, v10, v7}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    sget v6, Lcom/kubi/kumex/R$string;->more:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 145
    array-length v9, v1

    .line 146
    const/4 v10, 0x0

    .line 147
    .line 148
    :goto_3
    if-ge v10, v9, :cond_6

    .line 149
    .line 150
    aget-object v11, v1, v10

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v12

    .line 155
    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    sget-object v12, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->a:Lcom/kubi/kumex/record/filter/AssetFilterHelper;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->h()Ljava/util/HashSet;

    .line 162
    move-result-object v12

    .line 163
    goto :goto_4

    .line 164
    .line 165
    :cond_4
    sget-object v12, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->a:Lcom/kubi/kumex/record/filter/AssetFilterHelper;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/kubi/kumex/record/filter/AssetFilterHelper;->i()Ljava/util/HashSet;

    .line 169
    move-result-object v12

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-interface {v11}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 173
    move-result-object v13

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 177
    move-result v12

    .line 178
    .line 179
    if-nez v12, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_5
    add-int/2addr v10, v3

    .line 184
    goto :goto_3

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    new-instance v2, Lcom/kubi/resources/widget/drop/FilterType$a;

    .line 191
    .line 192
    sget v4, Lcom/kubi/kumex/R$string;->all:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v0, v8}, Lcom/kubi/resources/widget/drop/FilterType$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const/4 v0, 0x0

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    new-instance v2, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, v0, v6, v1}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    move-result v1

    .line 218
    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    if-nez p3, :cond_7

    .line 222
    goto :goto_7

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 226
    move-result v1

    .line 227
    move v8, v0

    .line 228
    .line 229
    :goto_5
    if-ge v8, v1, :cond_e

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    check-cast v2, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;->b()Ljava/util/List;

    .line 239
    move-result-object v4

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 243
    move-result v4

    .line 244
    move v6, v0

    .line 245
    .line 246
    :goto_6
    if-ge v6, v4, :cond_9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;->b()Ljava/util/List;

    .line 250
    move-result-object v7

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v7

    .line 255
    .line 256
    check-cast v7, Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 257
    .line 258
    .line 259
    invoke-interface {v7}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 260
    move-result-object v9

    .line 261
    .line 262
    move-object/from16 v10, p4

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result v9

    .line 267
    .line 268
    .line 269
    invoke-interface {v7, v9}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7}, Lcom/kubi/resources/widget/drop/FilterType$b;->d()Z

    .line 273
    move-result v7

    .line 274
    .line 275
    if-eqz v7, :cond_8

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;->d(Z)V

    .line 279
    goto :goto_9

    .line 280
    :cond_8
    add-int/2addr v6, v3

    .line 281
    goto :goto_6

    .line 282
    .line 283
    :cond_9
    move-object/from16 v10, p4

    .line 284
    add-int/2addr v8, v3

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    :goto_7
    move-object v0, v5

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v1

    .line 297
    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    check-cast v1, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;->b()Ljava/util/List;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Iterable;

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v2

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    check-cast v2, Lcom/kubi/resources/widget/drop/FilterType$b;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Lcom/kubi/resources/widget/drop/FilterType$b;->a()Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v4

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v4}, Lcom/kubi/resources/widget/drop/FilterType$b;->c(Z)V

    .line 338
    goto :goto_8

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;

    .line 345
    .line 346
    if-nez v0, :cond_d

    .line 347
    goto :goto_9

    .line 348
    .line 349
    .line 350
    :cond_d
    invoke-virtual {v0, v3}, Lcom/kubi/kumex/record/filter/RecordFilterRecyclerView$a;->d(Z)V

    .line 351
    :cond_e
    :goto_9
    return-object v5
.end method
