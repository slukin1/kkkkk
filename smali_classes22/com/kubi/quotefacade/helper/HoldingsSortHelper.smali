.class public final Lcom/kubi/quotefacade/helper/HoldingsSortHelper;
.super Ljava/lang/Object;
.source "HoldingsSortHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0011j\u0008\u0012\u0004\u0012\u00020\u000c`\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0011j\u0008\u0012\u0004\u0012\u00020\u000c`\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J-\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0011j\u0008\u0012\u0004\u0012\u00020\u000c`\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR#\u0010&\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%R\u0016\u0010(\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR#\u0010)\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010$\u001a\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001fR#\u0010+\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010$\u001a\u0004\u0008\u001e\u0010%R\"\u0010/\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001f\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010.R$\u00106\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/kubi/quotefacade/helper/HoldingsSortHelper;",
        "",
        "Landroid/widget/FrameLayout;",
        "container",
        "<init>",
        "(Landroid/widget/FrameLayout;)V",
        "",
        "j",
        "()V",
        "l",
        "h",
        "",
        "Lcom/kubi/quotefacade/entity/HoldingEntity;",
        "list",
        "",
        "m",
        "(Ljava/util/List;)Ljava/util/Collection;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dataList",
        "i",
        "(Ljava/util/ArrayList;)Ljava/util/Collection;",
        "k",
        "g",
        "",
        "f",
        "()I",
        "e",
        "a",
        "Landroid/widget/FrameLayout;",
        "b",
        "I",
        "isSortByName",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "c",
        "Lkotlin/Lazy;",
        "()Landroid/widget/ImageView;",
        "ivSortName",
        "d",
        "isSortByPrice",
        "ivSortPrice",
        "isSortByChangeRate",
        "ivSortChangeRate",
        "getSortType",
        "setSortType",
        "(I)V",
        "sortType",
        "",
        "Ljava/lang/String;",
        "getSortName",
        "()Ljava/lang/String;",
        "setSortName",
        "(Ljava/lang/String;)V",
        "sortName",
        "QuoteFacadeLib_googleRelease"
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
        "SMAP\nHoldingsSortHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoldingsSortHelper.kt\ncom/kubi/quotefacade/helper/HoldingsSortHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1011#2,2:231\n*S KotlinDebug\n*F\n+ 1 HoldingsSortHelper.kt\ncom/kubi/quotefacade/helper/HoldingsSortHelper\n*L\n160#1:231,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    new-instance p1, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortName$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortName$2;-><init>(Lcom/kubi/quotefacade/helper/HoldingsSortHelper;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p1, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortPrice$2;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortPrice$2;-><init>(Lcom/kubi/quotefacade/helper/HoldingsSortHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->e:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortChangeRate$2;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$ivSortChangeRate$2;-><init>(Lcom/kubi/quotefacade/helper/HoldingsSortHelper;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->g:Lkotlin/Lazy;

    .line 39
    return-void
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
.end method

.method public static final synthetic a(Lcom/kubi/quotefacade/helper/HoldingsSortHelper;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->a:Landroid/widget/FrameLayout;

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
.end method


# virtual methods
.method public final b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->g:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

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
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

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
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->e:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/widget/ImageView;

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
.end method

.method public final e()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kucoin/utils/f;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_down:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_up:I

    .line 14
    :goto_0
    return v0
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
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kucoin/utils/f;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_up:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_down:I

    .line 14
    :goto_0
    return v0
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
.end method

.method public final g(Ljava/util/ArrayList;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 3
    .line 4
    rem-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$b;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    :goto_0
    return-object p1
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
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "upDown"

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    .line 10
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d()Landroid/widget/ImageView;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    sget v3, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_default:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c()Landroid/widget/ImageView;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    iget v2, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    .line 38
    if-eq v2, v1, :cond_1

    .line 39
    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b()Landroid/widget/ImageView;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iput v1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b()Landroid/widget/ImageView;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f()I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iput v4, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b()Landroid/widget/ImageView;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->e()I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-le v0, v1, :cond_3

    .line 23
    .line 24
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$d;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$c;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    :cond_3
    :goto_0
    return-object p1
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
.end method

.method public final j()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "name"

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    .line 10
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d()Landroid/widget/ImageView;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    sget v3, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_default:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b()Landroid/widget/ImageView;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    iget v2, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    .line 38
    if-eq v2, v1, :cond_1

    .line 39
    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c()Landroid/widget/ImageView;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iput v1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c()Landroid/widget/ImageView;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->e()I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iput v4, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c()Landroid/widget/ImageView;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f()I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    :goto_0
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 3
    .line 4
    rem-int/lit8 v0, v0, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$e;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance v0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$f;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper$f;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    :goto_0
    return-object p1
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
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "price"

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    .line 10
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b()Landroid/widget/ImageView;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    sget v3, Lcom/kubi/quotefacade/R$mipmap;->ic_sort_default:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->c()Landroid/widget/ImageView;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    iget v2, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    .line 38
    if-eq v2, v1, :cond_1

    .line 39
    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    iput v0, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d()Landroid/widget/ImageView;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iput v1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d()Landroid/widget/ImageView;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f()I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iput v4, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->h:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d()Landroid/widget/ImageView;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->e()I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    :goto_0
    return-void
.end method

.method public final m(Ljava/util/List;)Ljava/util/Collection;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/quotefacade/entity/HoldingEntity;",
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
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    iget p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->b:I

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->i(Ljava/util/ArrayList;)Ljava/util/Collection;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->d:I

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->k(Ljava/util/ArrayList;)Ljava/util/Collection;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_1
    iget p1, p0, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->f:I

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/helper/HoldingsSortHelper;->g(Ljava/util/ArrayList;)Ljava/util/Collection;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    return-object v0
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
.end method
