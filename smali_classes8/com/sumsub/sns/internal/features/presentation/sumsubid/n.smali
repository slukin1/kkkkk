.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;
.super Lcom/sumsub/sns/core/presentation/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$a;,
        Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$b;
    }
.end annotation


# static fields
.field public static final D:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic E:[Lkotlin/reflect/KProperty;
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
.field public A:Z

.field public B:Z

.field public C:Z

.field public final l:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/util/ArrayList<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    .line 5
    .line 6
    const-string v2, "step"

    .line 7
    .line 8
    const-string v3, "getStep()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;"

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "email"

    .line 21
    .line 22
    const-string v5, "getEmail()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdEmail;"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 32
    .line 33
    const-string v5, "documentItems"

    .line 34
    .line 35
    const-string v6, "getDocumentItems()Ljava/util/List;"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 45
    .line 46
    const-string v6, "agreementState"

    .line 47
    .line 48
    const-string v7, "getAgreementState()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdAgreementState;"

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 58
    .line 59
    const-string v7, "accountInfo"

    .line 60
    .line 61
    const-string v8, "getAccountInfo()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdAccountInfoHolder;"

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 71
    .line 72
    const-string v8, "lastLoginResponse"

    .line 73
    .line 74
    const-string v9, "getLastLoginResponse()Lcom/sumsub/sns/internal/features/data/model/sumsubid/SNSSumsubIdLoginResponse;"

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 81
    move-result-object v1

    .line 82
    const/4 v7, 0x6

    .line 83
    .line 84
    new-array v7, v7, [Lkotlin/reflect/KProperty;

    .line 85
    .line 86
    aput-object v0, v7, v4

    .line 87
    const/4 v0, 0x1

    .line 88
    .line 89
    aput-object v2, v7, v0

    .line 90
    const/4 v0, 0x2

    .line 91
    .line 92
    aput-object v3, v7, v0

    .line 93
    const/4 v0, 0x3

    .line 94
    .line 95
    aput-object v5, v7, v0

    .line 96
    const/4 v0, 0x4

    .line 97
    .line 98
    aput-object v6, v7, v0

    .line 99
    const/4 v0, 0x5

    .line 100
    .line 101
    aput-object v1, v7, v0

    .line 102
    .line 103
    sput-object v7, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    .line 104
    .line 105
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$a;

    .line 106
    const/4 v1, 0x0

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->D:Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$a;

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

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->l:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->n:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->o:Landroidx/lifecycle/SavedStateHandle;

    .line 18
    .line 19
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 20
    .line 21
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    .line 22
    .line 23
    const-string p4, "step"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p5, p4, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->p:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p4, p2}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->q:Lkotlinx/coroutines/flow/r;

    .line 35
    .line 36
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 37
    .line 38
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    .line 39
    const/4 p4, 0x0

    .line 40
    const/4 v0, 0x3

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p4, p4, v0, p4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    const-string v1, "email"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p5, v1, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 51
    .line 52
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p4, p4, v0, p4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->s:Lkotlinx/coroutines/flow/r;

    .line 62
    .line 63
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    const-string v0, "documents"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p5, v0, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->t:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->u:Lkotlinx/coroutines/flow/r;

    .line 87
    .line 88
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 89
    .line 90
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x1

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v0, v1, p4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    const-string v2, "agreement"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p5, v2, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->v:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 103
    .line 104
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0, v1, p4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5, v2, p1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->w:Lkotlinx/coroutines/flow/r;

    .line 114
    .line 115
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 116
    .line 117
    const-string p2, "account"

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, p5, p2, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->x:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, p2, p4}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->y:Lkotlinx/coroutines/flow/r;

    .line 129
    .line 130
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 131
    .line 132
    const-string p2, "login"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p5, p2, p4}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->z:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 138
    .line 139
    .line 140
    invoke-interface {p3}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->c()Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;->f()Z

    .line 145
    move-result p2

    .line 146
    .line 147
    if-eqz p2, :cond_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;->d()Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    if-eqz p2, :cond_0

    .line 154
    .line 155
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;->d()Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    const/4 p5, 0x2

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p3, p4, p5, p4}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c$a;->e()Z

    .line 170
    move-result p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Z)V

    .line 174
    :cond_0
    return-void
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lkotlinx/coroutines/flow/r;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->y:Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/core/analytics/Screen;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/CharSequence;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Ljava/util/List;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lkotlinx/coroutines/flow/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->w:Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->n:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->l:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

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
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->j()Ljava/util/List;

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
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lkotlinx/coroutines/flow/r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->u:Lkotlinx/coroutines/flow/r;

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
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lkotlinx/coroutines/flow/r;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->s:Lkotlinx/coroutines/flow/r;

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
.end method

.method public static final synthetic h(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->l()Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;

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
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    return-object p0
.end method

.method public static final synthetic j(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->s()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 49
    sget-object p2, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a:Lcom/sumsub/sns/internal/core/presentation/screen/base/b;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 50
    :cond_3
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    invoke-direct {p2, p1, v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;)V

    .line 51
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 52
    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$k;->d:I

    const-string p1, "sns_data_error_fieldIsMalformed"

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/CharSequence;)V

    .line 53
    const-string p1, "check email, invalid email"

    const/4 p2, 0x4

    const-string v0, "SnsId"

    invoke-static {v0, p1, v3, p2, v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 54
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Lcom/sumsub/sns/core/presentation/base/f$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->q:Lkotlinx/coroutines/flow/r;

    .line 22
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$d;-><init>(Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lcom/sumsub/sns/core/presentation/base/f$c;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->f0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$e;)V
    .locals 4
    .param p1    # Lcom/sumsub/sns/core/presentation/base/f$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intent, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SnsId"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$k;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->k()Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$d;

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$d;->b()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;)V

    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$e;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->k()Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$f;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->r()V

    goto :goto_0

    .line 31
    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$j;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$j;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$j;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onLinkClicked(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_6
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$b;

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->A:Z

    .line 34
    sget-object p1, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdAgreementScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;)V

    const/16 p1, 0x32

    const/4 v0, 0x2

    .line 35
    invoke-static {p0, p1, v3, v0, v3}, Lcom/sumsub/sns/core/presentation/base/c;->finishWithResult$default(Lcom/sumsub/sns/core/presentation/base/c;ILandroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 36
    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$h;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->p()Lkotlinx/coroutines/o1;

    goto :goto_0

    .line 37
    :cond_8
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$i;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->q()V

    goto :goto_0

    .line 38
    :cond_9
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/k$c;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->o()V

    :cond_a
    :goto_0
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;)V
    .locals 4

    .line 62
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->B:Z

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->C:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->C:Z

    .line 65
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object v1

    .line 66
    sget-object v2, Lcom/sumsub/sns/internal/core/analytics/StepAction;->Completed:Lcom/sumsub/sns/internal/core/analytics/StepAction;

    const-string v3, "SumsubId"

    invoke-interface {v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/i;->a(Lcom/sumsub/sns/internal/core/analytics/StepAction;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/l;

    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object p1

    const-string v2, "screenName"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 68
    invoke-interface {v1, p1}, Lcom/sumsub/sns/internal/core/analytics/l;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/o;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 69
    invoke-static {p1, v1, v0, v2}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Lcom/sumsub/sns/internal/core/analytics/o;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->z:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->p:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->x:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/c;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->v:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->k()Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;)V

    return-void
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 56
    const-string p1, "requestOtp, code length is 0"

    const/4 p2, 0x4

    const-string v0, "SnsId"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    return-void

    .line 58
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->k()Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 71
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$j;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$j;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->t:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 17
    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "proceedWithLoggedIn, hasDocs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SnsId"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->n()V

    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->NO_DATA:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 3
    .param p1    # Lcom/sumsub/sns/internal/core/common/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 39
    instance-of p1, p1, Lcom/sumsub/sns/internal/core/common/t$c;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->A:Z

    if-eqz p1, :cond_0

    goto :goto_3

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    move-result-object p1

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_3

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->l()Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;->h()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 42
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->DATA_SELECTOR:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    goto :goto_1

    .line 43
    :cond_3
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->NO_DATA:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    .line 44
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    :goto_2
    move v0, v2

    goto :goto_3

    .line 45
    :cond_4
    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

    goto :goto_2

    :cond_5
    :goto_3
    return v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    const-string v5, "SnsId"

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    const-string p1, "accept agreement"

    invoke-static {v5, p1, v6, v3, v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$c;->c:I

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 8
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    .line 11
    const-string v0, "agreement accepted"

    invoke-static {v5, v0, v6, v3, v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a:Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;

    const-string v1, "error while accepting agreement"

    invoke-virtual {v0, v5, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$l;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$l;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$p;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$p;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final i()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdProfileScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 4
    :cond_1
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdAgreementScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdReuseScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    goto :goto_0

    .line 6
    :cond_3
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdReuseScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    goto :goto_0

    .line 7
    :cond_4
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SumsubIdEmailScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    :goto_0
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->t:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 3
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final k()Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->r:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/i;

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

.method public final l()Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->z:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x5

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/sumsubid/f;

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

.method public final m()Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->p:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->E:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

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

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p0, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$m;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const-string v2, "SnsId"

    .line 5
    .line 6
    const-string v3, "log out"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->m:Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/c;->b()V

    .line 15
    .line 16
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;->ENTER_EMAIL:Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/SNSSumsubIdStep;)V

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

.method public final p()Lkotlinx/coroutines/o1;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$n;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;Lkotlin/coroutines/Continuation;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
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

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$o;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p0, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$o;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$q;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p0, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n$q;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lkotlin/coroutines/Continuation;Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;)V

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final s()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->B:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->B:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/n;->i()Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/i;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/StepAction;->Started:Lcom/sumsub/sns/internal/core/analytics/StepAction;

    .line 22
    .line 23
    const-string v4, "SumsubId"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3, v4}, Lcom/sumsub/sns/internal/core/analytics/i;->a(Lcom/sumsub/sns/internal/core/analytics/StepAction;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/l;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    const-string v3, "screenName"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/sumsub/sns/internal/core/analytics/l;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/o;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Lcom/sumsub/sns/internal/core/analytics/o;ZILjava/lang/Object;)V

    .line 47
    :cond_0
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
