.class public final Lcom/sumsub/sns/internal/features/presentation/status/b;
.super Lcom/sumsub/sns/core/presentation/base/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/status/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/e<",
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        "Lcom/sumsub/sns/internal/features/presentation/status/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0014\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0014J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014J\u001a\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016R\u001b\u0010 \u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010$\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010!\u001a\u0004\u0008\"\u0010#R\u001d\u0010*\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001d\u0010-\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008,\u0010)R\u001d\u00100\u001a\u0004\u0018\u00010%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010)R\u001d\u00105\u001a\u0004\u0018\u0001018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\'\u001a\u0004\u00083\u00104R\u001d\u0010:\u001a\u0004\u0018\u0001068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010\'\u001a\u0004\u00088\u00109R\u001d\u0010?\u001a\u0004\u0018\u00010;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010\'\u001a\u0004\u0008=\u0010>R\u001d\u0010D\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010\'\u001a\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR \u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020M0\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/status/b;",
        "Lcom/sumsub/sns/core/presentation/base/e;",
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        "Lcom/sumsub/sns/internal/features/presentation/status/c;",
        "Lcom/sumsub/sns/internal/features/presentation/status/e$f;",
        "state",
        "",
        "a",
        "Lcom/sumsub/sns/internal/features/presentation/status/a;",
        "exitDialog",
        "b",
        "",
        "",
        "l",
        "",
        "getLayoutId",
        "()Ljava/lang/Integer;",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "event",
        "handleEvent",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "finishReason",
        "",
        "onFinishCalled",
        "Lkotlin/Lazy;",
        "t",
        "()Lcom/sumsub/sns/internal/features/presentation/status/c;",
        "viewModel",
        "Ljava/lang/String;",
        "getIdDocSetType",
        "()Ljava/lang/String;",
        "idDocSetType",
        "Landroid/widget/TextView;",
        "c",
        "Lcom/sumsub/sns/internal/core/common/e0;",
        "s",
        "()Landroid/widget/TextView;",
        "tvTitle",
        "d",
        "r",
        "tvSubtitle",
        "e",
        "q",
        "tvFooter",
        "Landroid/widget/Button;",
        "f",
        "m",
        "()Landroid/widget/Button;",
        "btnContinue",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "g",
        "o",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/core/widget/NestedScrollView;",
        "h",
        "n",
        "()Landroidx/core/widget/NestedScrollView;",
        "contentContainer",
        "Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;",
        "i",
        "p",
        "()Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;",
        "sumsubId",
        "Landroidx/appcompat/app/AlertDialog;",
        "j",
        "Landroidx/appcompat/app/AlertDialog;",
        "exitConfirmationDialog",
        "Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;",
        "k",
        "Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;",
        "lastAnalyticsState",
        "",
        "getOpenPayload",
        "()Ljava/util/Map;",
        "openPayload",
        "<init>",
        "()V",
        "idensic-mobile-sdk-aar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/sumsub/sns/internal/features/presentation/status/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/sumsub/sns/internal/core/common/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/status/b;

    .line 5
    .line 6
    const-string v2, "tvTitle"

    .line 7
    .line 8
    const-string v3, "getTvTitle()Landroid/widget/TextView;"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "tvSubtitle"

    .line 21
    .line 22
    const-string v5, "getTvSubtitle()Landroid/widget/TextView;"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 32
    .line 33
    const-string v5, "tvFooter"

    .line 34
    .line 35
    const-string v6, "getTvFooter()Landroid/widget/TextView;"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 45
    .line 46
    const-string v6, "btnContinue"

    .line 47
    .line 48
    const-string v7, "getBtnContinue()Landroid/widget/Button;"

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 58
    .line 59
    const-string v7, "recycler"

    .line 60
    .line 61
    const-string v8, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 71
    .line 72
    const-string v8, "contentContainer"

    .line 73
    .line 74
    const-string v9, "getContentContainer()Landroidx/core/widget/NestedScrollView;"

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    new-instance v8, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 84
    .line 85
    const-string v9, "sumsubId"

    .line 86
    .line 87
    const-string v10, "getSumsubId()Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;"

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 94
    move-result-object v1

    .line 95
    const/4 v8, 0x7

    .line 96
    .line 97
    new-array v8, v8, [Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    aput-object v0, v8, v4

    .line 100
    const/4 v0, 0x1

    .line 101
    .line 102
    aput-object v2, v8, v0

    .line 103
    const/4 v0, 0x2

    .line 104
    .line 105
    aput-object v3, v8, v0

    .line 106
    const/4 v0, 0x3

    .line 107
    .line 108
    aput-object v5, v8, v0

    .line 109
    const/4 v0, 0x4

    .line 110
    .line 111
    aput-object v6, v8, v0

    .line 112
    const/4 v0, 0x5

    .line 113
    .line 114
    aput-object v7, v8, v0

    .line 115
    const/4 v0, 0x6

    .line 116
    .line 117
    aput-object v1, v8, v0

    .line 118
    .line 119
    sput-object v8, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 120
    .line 121
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/b$a;

    .line 122
    const/4 v1, 0x0

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/status/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/status/b;->l:Lcom/sumsub/sns/internal/features/presentation/status/b$a;

    .line 128
    return-void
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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/e;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/b$j;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/status/b$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    .line 9
    .line 10
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/b$e;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/status/b$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/b$f;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/status/b$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    const-class v2, Lcom/sumsub/sns/internal/features/presentation/status/c;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/b$g;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/status/b$g;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/status/b$h;

    .line 38
    const/4 v5, 0x0

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5, v1}, Lcom/sumsub/sns/internal/features/presentation/status/b$h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string v0, "Status"

    .line 50
    .line 51
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->c:Lcom/sumsub/sns/internal/core/common/e0;

    .line 60
    .line 61
    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->d:Lcom/sumsub/sns/internal/core/common/e0;

    .line 68
    .line 69
    sget v0, Lcom/sumsub/sns/R$id;->sns_footer:I

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->e:Lcom/sumsub/sns/internal/core/common/e0;

    .line 76
    .line 77
    sget v0, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->f:Lcom/sumsub/sns/internal/core/common/e0;

    .line 84
    .line 85
    sget v0, Lcom/sumsub/sns/R$id;->sns_list:I

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->g:Lcom/sumsub/sns/internal/core/common/e0;

    .line 92
    .line 93
    sget v0, Lcom/sumsub/sns/R$id;->sns_content:I

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->h:Lcom/sumsub/sns/internal/core/common/e0;

    .line 100
    .line 101
    sget v0, Lcom/sumsub/sns/R$id;->sns_id_flow:I

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/common/f0;->a(Landroidx/fragment/app/Fragment;I)Lcom/sumsub/sns/internal/core/common/e0;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->i:Lcom/sumsub/sns/internal/core/common/e0;

    .line 108
    .line 109
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Loading:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 112
    return-void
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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/status/b;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/status/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->j:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/status/b;Landroid/view/View;)V
    .locals 4

    .line 73
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 76
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->ContinueButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 77
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->l()Ljava/util/Map;

    move-result-object v3

    .line 78
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 79
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/m0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/common/m0;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 113
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/b;->Companion:Lcom/sumsub/sns/core/presentation/base/b$a;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b$a;->a(Landroid/os/Bundle;)I

    move-result p1

    const/16 p2, 0x32

    if-ne p1, p2, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->t()Lcom/sumsub/sns/internal/features/presentation/status/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->h()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p0

    .line 111
    sget-object p2, Lcom/sumsub/sns/internal/core/analytics/Screen;->VerificationExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 112
    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 102
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 103
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    .line 104
    sget-object p3, Lcom/sumsub/sns/internal/core/analytics/Screen;->VerificationExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 105
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 106
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->ConfirmButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 107
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 108
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAppListener()Lcom/sumsub/sns/internal/core/common/m0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/common/m0;->b()V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/status/b;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/Control;->ContinueButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->l()Ljava/util/Map;

    move-result-object v3

    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->t()Lcom/sumsub/sns/internal/features/presentation/status/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/c;->g()V

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p0

    .line 15
    sget-object p2, Lcom/sumsub/sns/internal/core/analytics/Screen;->VerificationExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 16
    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 8
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p2

    .line 10
    sget-object p3, Lcom/sumsub/sns/internal/core/analytics/Screen;->VerificationExitPopup:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 11
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object p0

    .line 12
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Control;->CancelButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    .line 13
    invoke-virtual {p2, p3, p0, v0, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/status/a;)V
    .locals 4

    .line 90
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->StatusScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fromScreen"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 92
    new-instance v1, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/a;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/a;->e()Ljava/lang/CharSequence;

    move-result-object v2

    .line 95
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/j;

    invoke-direct {v3, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/j;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/a;->d()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/status/k;

    invoke-direct {v2, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/k;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;)V

    invoke-virtual {v1, p1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    .line 97
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/l;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/status/l;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 99
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/m;

    invoke-direct {v1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/m;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 100
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/n;

    invoke-direct {v1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/status/n;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 101
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->j:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/status/e$f;)V
    .locals 9

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->n()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :goto_0
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/j0;->getInstructionsViewHandler()Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 51
    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->VIDEO_IDENT:Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/intro/IntroScene;->getSceneName()Ljava/lang/String;

    move-result-object v6

    .line 52
    sget-object v4, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->FULLSCREEN:Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;

    invoke-virtual {v4}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler$Position;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 53
    const-string v4, "VIDEO_IDENT"

    invoke-interface/range {v2 .. v8}, Lcom/sumsub/sns/core/data/listener/SNSInstructionsViewHandler;->onVerificationStep(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_4

    .line 54
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->n()Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sumsub/sns/R$dimen;->sns_margin_medium:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 58
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 60
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    invoke-virtual {v1, v2, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v2, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_5

    .line 63
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e$f;->i()Ljava/util/Map;

    move-result-object v2

    const-string v3, "actionTitle"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 64
    :cond_4
    new-instance v2, Lcom/sumsub/sns/core/presentation/intro/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/domain/a;->u()Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v0}, Lcom/sumsub/sns/core/presentation/intro/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/extensions/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e$f;->i()Ljava/util/Map;

    move-result-object v1

    .line 67
    sget v3, Lcom/sumsub/sns/R$id;->sns_content:I

    .line 68
    sget v4, Lcom/sumsub/sns/R$id;->sns_primary_button:I

    .line 69
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/sumsub/sns/core/presentation/intro/b;->a(Landroid/view/View;Ljava/util/Map;II)V

    .line 70
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->m()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/status/i;

    invoke-direct {v1, p0}, Lcom/sumsub/sns/internal/features/presentation/status/i;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e$f;->j()Lcom/sumsub/sns/internal/features/presentation/status/a;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 72
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/a;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/status/e;)V
    .locals 4

    .line 80
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->n()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/sumsub/sns/databinding/g1;->a(Landroid/view/LayoutInflater;)Lcom/sumsub/sns/databinding/g1;

    move-result-object v1

    .line 82
    iget-object v2, v1, Lcom/sumsub/sns/databinding/g1;->g:Lcom/sumsub/sns/core/widget/SNSH1TextView;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->h()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v2, v1, Lcom/sumsub/sns/databinding/g1;->f:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->f()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 84
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    const/4 p1, 0x0

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 87
    invoke-virtual {v1}, Lcom/sumsub/sns/databinding/g1;->a()Lcom/sumsub/sns/core/widget/SNSBackgroundConstraintLayout;

    move-result-object p1

    .line 88
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 89
    invoke-virtual {v0, p1, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/status/e;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/status/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->b(Lcom/sumsub/sns/internal/features/presentation/status/e;)V

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->s()Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->h()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    invoke-static {p2, v3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->h()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->r()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->f()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v1

    :goto_4
    invoke-static {p2, v3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->f()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->q()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 10
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->d()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move v3, v2

    goto :goto_7

    :cond_9
    :goto_6
    move v3, v1

    :goto_7
    invoke-static {p2, v3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 11
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->d()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object v3, v0

    :goto_8
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/b$b;

    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/presentation/status/b$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    invoke-static {p2, v3}, Lcom/sumsub/sns/internal/core/common/r;->a(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 13
    :cond_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->m()Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 14
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->b()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    move v3, v2

    goto :goto_a

    :cond_d
    :goto_9
    move v3, v1

    :goto_a
    invoke-static {p2, v3}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 15
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->b()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->p()Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 17
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->g()Lcom/sumsub/sns/internal/features/presentation/status/f;

    move-result-object v3

    if-eqz v3, :cond_f

    move v3, v1

    goto :goto_b

    :cond_f
    move v3, v2

    :goto_b
    if-eqz v3, :cond_10

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_10

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v4

    sget-object v5, Lcom/sumsub/sns/internal/core/analytics/Control;->SumsubIdPromoBlock:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->l()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    :cond_10
    xor-int/2addr v1, v3

    .line 20
    invoke-static {p2, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 21
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->g()Lcom/sumsub/sns/internal/features/presentation/status/f;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 22
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/status/f;->h()Z

    move-result v3

    invoke-virtual {p2, v3}, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;->setLoginState(Z)V

    .line 23
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/status/f;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/status/f;->e()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/status/f;->g()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;->setIsChecked(Z)V

    .line 25
    :cond_11
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->o()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 26
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {p2, v1}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/view/View;Z)V

    .line 27
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    .line 28
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_12

    .line 29
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    new-instance v1, Lcom/sumsub/sns/core/presentation/base/adapter/c;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/status/b$c;

    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/presentation/status/b$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    invoke-direct {v1, v3}, Lcom/sumsub/sns/core/presentation/base/adapter/c;-><init>(Lcom/sumsub/sns/core/presentation/base/adapter/c$a;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    :cond_12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 32
    check-cast v1, Lcom/sumsub/sns/core/presentation/base/adapter/c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(Ljava/util/List;)V

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_13

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_c

    :cond_13
    move-object p2, v0

    .line 34
    :goto_c
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/presentation/status/e$e;

    if-eqz v1, :cond_15

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    const/4 v1, -0x2

    .line 35
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_d

    :cond_15
    if-nez p2, :cond_16

    goto :goto_d

    .line 36
    :cond_16
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_d

    .line 37
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_18
    :goto_d
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->j:Landroidx/appcompat/app/AlertDialog;

    .line 39
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/status/e$f;

    if-eqz p2, :cond_19

    .line 40
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e$f;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/e$f;)V

    goto :goto_f

    .line 41
    :cond_19
    instance-of p2, p1, Lcom/sumsub/sns/internal/features/presentation/status/e$d;

    if-eqz p2, :cond_1a

    .line 42
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/e;)V

    goto :goto_f

    .line 43
    :cond_1a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->n()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-nez p1, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 p2, 0x8

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_e
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->m()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/status/g;

    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/features/presentation/status/g;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_f
    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/status/e;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->a()Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->a()Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getAnalyticsDelegate()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/b;->getScreen()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->getIdDocSetType()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->l()Ljava/util/Map;

    move-result-object v2

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getIdDocSetType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->b:Ljava/lang/String;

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
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/sumsub/sns/R$layout;->sns_fragment_applicant_status:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public getOpenPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->l()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public bridge synthetic getViewModel()Lcom/sumsub/sns/core/presentation/base/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->t()Lcom/sumsub/sns/internal/features/presentation/status/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/core/presentation/base/c$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/status/c$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;->c:Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;

    .line 7
    .line 8
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/c$c;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$c;->b()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;

    .line 16
    move-result-object v2

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/b;->navigateTo$default(Lcom/sumsub/sns/core/presentation/base/b;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/status/c$b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;->e:Lcom/sumsub/sns/internal/features/presentation/sumsubid/j$a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/j$a;->a()Lcom/sumsub/sns/internal/features/presentation/sumsubid/j;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string v0, "request_key_sumusb_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    .line 41
    move-result-object v2

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    .line 45
    const-string v3, "SNSSumsubIdFragment"

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v1, p0

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/b;->navigateTo$default(Lcom/sumsub/sns/core/presentation/base/b;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->handleEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 55
    :goto_0
    return-void
    .line 56
.end method

.method public bridge synthetic handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/status/b;->a(Lcom/sumsub/sns/internal/features/presentation/status/e;Landroid/os/Bundle;)V

    .line 6
    return-void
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
.end method

.method public final l()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->getState()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "screenState"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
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

.method public final m()Landroid/widget/Button;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->f:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    return-object v0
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

.method public final n()Landroidx/core/widget/NestedScrollView;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->h:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    return-object v0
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

.method public final o()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->g:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x4

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    return-object v0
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

.method public onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/core/common/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/common/t$c;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->t()Lcom/sumsub/sns/internal/features/presentation/status/c;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->e()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/b;->h:Lcom/sumsub/sns/internal/features/presentation/exitsurvey/b$a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/b$a;->a()Landroidx/fragment/app/Fragment;

    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x6

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/b;->navigateTo$default(Lcom/sumsub/sns/core/presentation/base/b;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->j:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder;->Companion:Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder$Companion;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/widget/SNSAlertDialogBuilder$Companion;->showWithTheme(Landroidx/appcompat/app/AlertDialog;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    new-instance v2, Lcom/sumsub/sns/internal/core/common/t$d;

    .line 48
    const/4 p1, 0x1

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0, p1, v0}, Lcom/sumsub/sns/internal/core/common/t$d;-><init>(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v1, p0

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/presentation/base/b;->finish$default(Lcom/sumsub/sns/core/presentation/base/b;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z

    .line 66
    move-result p1

    .line 67
    :goto_1
    return p1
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
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;->Loading:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->k:Lcom/sumsub/sns/internal/features/presentation/status/SNSApplicantStatusAnalyticsState;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/status/h;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/features/presentation/status/h;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    .line 21
    .line 22
    const-string v0, "request_key_sumusb_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p0, p2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/status/b;->p()Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/status/b$d;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/sumsub/sns/internal/features/presentation/status/b$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;->setOnCheckedChanged(Lkotlin/jvm/functions/Function2;)V

    .line 40
    :cond_0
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
.end method

.method public final p()Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->i:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;

    .line 14
    return-object v0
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

.method public final q()Landroid/widget/TextView;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->e:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    return-object v0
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

.method public final r()Landroid/widget/TextView;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->d:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    return-object v0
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

.method public final s()Landroid/widget/TextView;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->c:Lcom/sumsub/sns/internal/core/common/e0;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/status/b;->m:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/common/e0;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    return-object v0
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

.method public t()Lcom/sumsub/sns/internal/features/presentation/status/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;->a:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/status/c;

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
.end method
