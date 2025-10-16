.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/presentation/form/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/esign/e$l;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$f;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$h;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$a;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$e;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$j;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$i;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$g;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$k;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$d;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$b;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$c;,
        Lcom/sumsub/sns/internal/features/presentation/esign/e$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        ">;",
        "Lcom/sumsub/sns/internal/core/presentation/form/b;"
    }
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/esign/e$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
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
.field public A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/f$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lkotlinx/coroutines/o1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/sumsub/sns/internal/features/domain/esign/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/sumsub/sns/internal/features/domain/esign/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/sumsub/sns/internal/features/domain/esign/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lcom/sumsub/sns/internal/features/domain/esign/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lcom/sumsub/sns/internal/core/presentation/form/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 3
    .line 4
    const-class v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    .line 5
    .line 6
    const-string v2, "eOtpSentAtMs"

    .line 7
    .line 8
    const-string v3, "getEOtpSentAtMs()J"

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
    const-string v3, "agreementsAccepted"

    .line 21
    .line 22
    const-string v5, "getAgreementsAccepted()Z"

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
    const-string v5, "isLastAgreementItemVisible"

    .line 34
    .line 35
    const-string v6, "isLastAgreementItemVisible()Z"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    .line 45
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aput-object v0, v3, v4

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    aput-object v2, v3, v0

    .line 51
    const/4 v0, 0x2

    .line 52
    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    sput-object v3, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    .line 56
    .line 57
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$c;

    .line 58
    const/4 v1, 0x0

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$c;

    .line 64
    return-void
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

.method public constructor <init>(Landroid/os/Bundle;Landroidx/lifecycle/SavedStateHandle;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Ljava/io/File;Lcom/sumsub/sns/internal/features/domain/esign/c;Lcom/sumsub/sns/internal/features/domain/esign/d;Lcom/sumsub/sns/internal/features/domain/esign/b;Lcom/sumsub/sns/internal/features/domain/esign/a;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/features/domain/esign/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/sumsub/sns/internal/features/domain/esign/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/sumsub/sns/internal/features/domain/esign/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/sumsub/sns/internal/features/domain/esign/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3, p4}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t:Ljava/io/File;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->u:Lcom/sumsub/sns/internal/features/domain/esign/c;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->v:Lcom/sumsub/sns/internal/features/domain/esign/d;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->w:Lcom/sumsub/sns/internal/features/domain/esign/b;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->x:Lcom/sumsub/sns/internal/features/domain/esign/a;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    new-instance p3, Lcom/sumsub/sns/internal/core/presentation/form/b$c;

    .line 24
    const/4 p4, 0x3

    .line 25
    const/4 p5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p5, p5, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    new-instance p4, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    .line 31
    const/4 p6, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p4, p6, p1, p5, p3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p4}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Lkotlinx/coroutines/flow/i;

    .line 41
    .line 42
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$f0;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$f0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;)V

    .line 46
    .line 47
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->z:Lcom/sumsub/sns/internal/core/presentation/form/d;

    .line 48
    .line 49
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 50
    .line 51
    const-wide/16 p3, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    const-string p4, "eOtpSentAtMs"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 63
    .line 64
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 65
    .line 66
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const-string p4, "agreementsAccepted"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    .line 81
    .line 82
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 83
    .line 84
    const-string p4, "isLastAgreementItemVisible"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2, p4, p3}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Landroidx/lifecycle/SavedStateHandle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 90
    return-void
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
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Ljava/util/Map;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/io/File;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ILjava/io/File;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILjava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->h()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/domain/esign/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->w:Lcom/sumsub/sns/internal/features/domain/esign/b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/repository/applicant/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->t()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$t0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$t0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    return-void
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

.method public final B()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$u0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    return-void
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

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;
    .locals 2

    .line 214
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$b;

    if-nez p1, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->k()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object p1

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->j()Ljava/util/Map;

    move-result-object v1

    .line 217
    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 123
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 124
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 125
    :cond_2
    iget p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-virtual {p0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V

    .line 128
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const-string v2, "sns_esign_agreement_title"

    invoke-virtual {p0, v2, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v5, v2

    move-object v2, p2

    move-object p2, v5

    .line 129
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 130
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->b:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->c:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o;->f:I

    const-string v3, "sns_esign_agreement_subtitle"

    invoke-virtual {v4, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, v0

    move-object v0, v2

    .line 131
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 132
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-direct {v2, p1, v1, p2, v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 65
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    const/4 v6, 0x4

    const-string v7, "SNSESignViewModel"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    const-string v2, "confirmOtp"

    invoke-static {v7, v2, v9, v6, v9}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->x:Lcom/sumsub/sns/internal/features/domain/esign/a;

    .line 70
    iget-object v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 71
    new-instance v10, Lcom/sumsub/sns/internal/features/data/model/esign/f$e;

    invoke-direct {v10, v1}, Lcom/sumsub/sns/internal/features/data/model/esign/f$e;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object v11, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    .line 73
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 75
    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    .line 76
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->e()Ljava/lang/String;

    move-result-object v15

    .line 77
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->c()Ljava/util/List;

    move-result-object v14

    .line 78
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 80
    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 81
    new-instance v13, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 82
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    move-result v14

    .line 84
    invoke-direct {v13, v8, v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/16 v13, 0xa

    goto :goto_2

    .line 85
    :cond_3
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    invoke-direct {v8, v15, v6}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v13, 0xa

    goto :goto_1

    .line 86
    :cond_4
    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/esign/f;

    invoke-direct {v6, v10, v12}, Lcom/sumsub/sns/internal/features/data/model/esign/f;-><init>(Lcom/sumsub/sns/internal/features/data/model/esign/f$e;Ljava/util/List;)V

    .line 87
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$q;->e:I

    invoke-virtual {v2, v5, v6, v3}, Lcom/sumsub/sns/internal/features/domain/esign/a;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v3, v0

    .line 88
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "confirmOtp: success="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v5, v6}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 89
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 90
    invoke-virtual {v3, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V

    .line 91
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 92
    invoke-virtual {v3, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 93
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    iget v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->l:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 165
    iget v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const/16 v5, 0xa

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->i:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    iget-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->f:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->d:Ljava/lang/Object;

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    iget-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    :goto_1
    move-object v15, v9

    goto/16 :goto_6

    .line 166
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v1

    move-object v6, v2

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "esign_doc_section_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->e()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 171
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, ".pdf"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    .line 172
    :goto_3
    new-instance v10, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 173
    new-instance v11, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    const/16 v26, 0x1fc

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v27}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    invoke-direct {v10, v11, v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)V

    .line 175
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->a()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 177
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v15, v1

    move-object v1, v4

    move-object v14, v7

    move-object v13, v8

    move-object v12, v9

    move-object v8, v11

    move-object v7, v6

    move-object v6, v0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 179
    move-object v9, v0

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 180
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 181
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 183
    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/esign/h;

    .line 184
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/esign/h;->e()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/16 v23, 0x3e

    const/16 v24, 0x0

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 185
    iput-object v7, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->a:Ljava/lang/Object;

    iput-object v6, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->b:Ljava/lang/Object;

    iput-object v15, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->c:Ljava/lang/Object;

    iput-object v14, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->d:Ljava/lang/Object;

    iput-object v13, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->e:Ljava/lang/Object;

    iput-object v12, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->f:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->g:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->h:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->i:Ljava/lang/Object;

    iput-object v8, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->j:Ljava/lang/Object;

    iput-object v4, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n;->n:I

    const-string v0, "sns_esign_documents_pages"

    invoke-virtual {v7, v0, v1}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v17, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v14, v17

    goto/16 :goto_1

    :goto_6
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "{pages}"

    const/4 v9, 0x0

    move-object v8, v4

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, v0

    :cond_7
    :goto_7
    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    goto :goto_8

    :cond_8
    move-object/from16 v17, v8

    const/4 v4, 0x0

    .line 186
    :goto_8
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->n()Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sns_agr_"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 188
    new-instance v9, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    invoke-direct {v9, v5, v0, v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    const/16 v5, 0xa

    goto/16 :goto_4

    .line 189
    :cond_9
    check-cast v8, Ljava/util/List;

    move-object v4, v1

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v12

    move-object/from16 v29, v13

    move-object v7, v14

    move-object v1, v15

    goto :goto_9

    :cond_a
    move-object/from16 v29, v8

    move-object/from16 v19, v9

    const/16 v26, 0x0

    .line 190
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sns_doc_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 191
    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    const/16 v27, 0xfc

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v28}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    new-instance v8, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    .line 193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v30

    .line 194
    sget-object v9, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->ICON_LAUNCH:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;

    invoke-virtual {v9}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSCommonIcons;->getImageName()Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x18

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    .line 195
    invoke-direct/range {v27 .. v37}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/CharSequence;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->a()Ljava/util/List;

    move-result-object v5

    const-string v8, ""

    if-eqz v5, :cond_11

    .line 198
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 200
    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 201
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->j()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v8

    .line 202
    :cond_b
    iget-object v13, v6, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->c()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    invoke-virtual {v15}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_c

    :cond_c
    const/16 v10, 0xa

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    :goto_c
    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_f

    move v10, v11

    goto :goto_d

    :cond_e
    const/4 v11, 0x1

    :cond_f
    const/4 v10, 0x0

    .line 203
    :goto_d
    new-instance v13, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    invoke-direct {v13, v12, v10}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_a

    :cond_10
    const/4 v11, 0x1

    goto :goto_e

    :cond_11
    const/4 v11, 0x1

    .line 204
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 205
    :goto_e
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_f

    :cond_12
    move-object v8, v5

    .line 206
    :goto_f
    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    invoke-direct {v5, v8, v9}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 207
    iget-object v7, v6, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    goto/16 :goto_2

    .line 208
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    const/4 v3, 0x4

    const-string v4, "SNSESignViewModel"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    const-string p1, "loading ..."

    invoke-static {v4, p1, v7, v3, v7}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->u:Lcom/sumsub/sns/internal/features/domain/esign/c;

    .line 17
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    .line 18
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    invoke-virtual {p1, v2, v0}, Lcom/sumsub/sns/internal/features/domain/esign/c;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 19
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "init esign: ok="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v7, v3, v7}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 21
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$r;->f:I

    invoke-virtual {v2, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move-object v0, v2

    .line 22
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 23
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/Throwable;)V

    .line 24
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 110
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 111
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_2
    iget-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->d:Z

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    move-object v8, p2

    move p2, p1

    move-object p1, v8

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->v:Lcom/sumsub/sns/internal/features/domain/esign/d;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s:Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->a:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->d:Z

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->g:I

    invoke-virtual {p2, v2, v0}, Lcom/sumsub/sns/internal/features/domain/esign/d;->a(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    goto :goto_1

    .line 114
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requestOtp: ok="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SNSESignViewModel"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v6, v7}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 115
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 116
    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(J)V

    if-eqz p2, :cond_5

    .line 118
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r()V

    goto :goto_3

    .line 119
    :cond_5
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s0;->g:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    move-object v0, v2

    .line 120
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 121
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Ljava/lang/Throwable;)V

    .line 122
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a()V
    .locals 4

    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v1

    instance-of v1, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    if-nez v1, :cond_0

    return-void

    .line 58
    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$n0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$n0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 10

    .line 59
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    .line 60
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v4

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$m0;

    invoke-direct {v7, p1, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$m0;-><init>(ILcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(ILjava/io/File;)V
    .locals 4

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFileDownloadSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$a0;

    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$a0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->e()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 108
    :cond_5
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$i;

    invoke-direct {v0, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$i;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFileDownloadFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SNSESignViewModel"

    invoke-static {v0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, p2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)V
    .locals 7
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 36
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v0, p1

    const/4 p1, 0x0

    const/4 v1, 0x2

    .line 38
    const-string v2, "sns_doc_"

    const/4 v6, 0x0

    invoke-static {v0, v2, p1, v1, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 39
    const-string v1, "sns_doc_"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 42
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v6, v1

    .line 43
    :cond_5
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 44
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->i()Lcom/sumsub/sns/internal/core/analytics/b;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->k()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 47
    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/Control;->ListItem:Lcom/sumsub/sns/internal/core/analytics/Control;

    if-eqz v6, :cond_8

    .line 48
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v4

    :cond_8
    :goto_0
    const-string v4, "docName"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    if-eqz v6, :cond_9

    .line 51
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->e()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V

    :cond_9
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;)V
    .locals 10
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFieldValuesChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSESignViewModel"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "sns_doc_"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    if-nez v0, :cond_2

    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->c()Ljava/util/List;

    move-result-object v1

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 31
    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    if-eqz p2, :cond_3

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sns_agr_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 33
    :goto_1
    invoke-static {v4, v3, v6, v5, v3}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->a(Lcom/sumsub/sns/internal/features/data/model/esign/f$b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_4
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-static {v0, v3, v2, v5, v3}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->a(Lcom/sumsub/sns/internal/features/data/model/esign/f$d;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B()V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V
    .locals 6

    .line 98
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->f()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->e()Lcom/sumsub/sns/internal/features/data/model/esign/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/e;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 99
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "confirmOtp: confirmed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SNSESignViewModel"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-eqz v0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->f()V

    return-void

    .line 102
    :cond_1
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$x;

    invoke-direct {p1, p0, v5}, Lcom/sumsub/sns/internal/features/presentation/esign/e$x;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0, v5}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 62
    const-string v1, "SNSESignViewModel"

    const-string v2, "onCheckCode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$j0;

    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$j0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 64
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v4

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$k0;

    invoke-direct {v7, p0, p1, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$k0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 209
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$b0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    .line 210
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "Init failure"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 212
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    .line 213
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    .line 94
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 95
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    invoke-direct {v1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v2

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/esign/e$w;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$w;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->f()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 135
    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 136
    new-instance v15, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->j()Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v6, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-direct/range {v6 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "agreement_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v19

    .line 138
    invoke-direct {v5, v7, v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)V

    .line 139
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->n()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 141
    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    .line 142
    new-instance v18, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 143
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->n()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "<br>"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v9, v6

    goto :goto_3

    :cond_2
    :goto_2
    const-string v6, ""

    goto :goto_1

    :goto_3
    const/16 v16, 0x1fa

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, v18

    .line 144
    invoke-direct/range {v6 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "text_agreement_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object v6, v5

    move-object/from16 v7, v18

    .line 146
    invoke-direct/range {v6 .. v15}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_3
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 149
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/d;

    .line 151
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 152
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "links_agreement_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 154
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 155
    new-instance v15, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v6, v15

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    invoke-direct/range {v6 .. v17}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v20

    .line 156
    invoke-direct {v3, v6, v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)V

    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/esign/d;

    .line 159
    new-instance v6, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    .line 160
    new-instance v19, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "- ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/esign/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x1fa

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v19

    .line 162
    invoke-direct/range {v7 .. v18}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v7, v6

    move-object/from16 v8, v19

    move-object v9, v2

    .line 163
    invoke-direct/range {v7 .. v16}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move v2, v4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 53
    const-string v1, "esign_doc_section_"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    :cond_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 54
    const-string v4, "esign_doc_section_"

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public b()Lcom/sumsub/sns/internal/core/presentation/form/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->z:Lcom/sumsub/sns/internal/core/presentation/form/d;

    return-object v0
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 21
    iget p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    iget p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    move-object p1, p2

    .line 26
    :goto_1
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const-string v4, "sns_esign_documents_title"

    invoke-virtual {v2, v4, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v4

    move-object v4, v6

    .line 27
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 28
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->b:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->c:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$p;->f:I

    const-string v3, "sns_esign_documents_subtitle"

    invoke-virtual {v4, v3, v0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, v0

    move-object v0, v2

    .line 29
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 30
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/form/b$b;

    invoke-direct {v2, p1, v1, p2, v0}, Lcom/sumsub/sns/internal/core/presentation/form/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->b:I

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    .line 11
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Lkotlinx/coroutines/flow/i;

    .line 12
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->b:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$y;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, v2

    move v1, v4

    .line 13
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 14
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3, v3}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 16
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$e0;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$k;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$k;

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->f()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 6
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public c()Lkotlinx/coroutines/flow/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/core/presentation/form/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final d(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->b:I

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->f()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->c()Lcom/sumsub/sns/internal/features/data/model/esign/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/esign/c;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 8
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->n()Ljava/lang/String;

    goto :goto_1

    .line 9
    :cond_3
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/esign/e$t;

    invoke-direct {p2, p0, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/e$t;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v3, v4}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 10
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 11
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->y:Lkotlinx/coroutines/flow/i;

    .line 12
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->a:Ljava/lang/Object;

    iput v2, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->b:I

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$s;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 13
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/b$a;

    invoke-direct {v1, p1, p2, v4, v4}, Lcom/sumsub/sns/internal/core/presentation/form/b$a;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->n()Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSESignViewModel"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->n()Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse$Status;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->q()V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->s()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->p()V

    .line 10
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 11
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->c(Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lkotlinx/coroutines/o1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->F:Lkotlinx/coroutines/o1;

    return-void
.end method

.method public final f()V
    .locals 10

    .line 2
    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$b;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/core/common/t$b;-><init>(Z)V

    .line 3
    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;->SUBMITTED:Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;

    .line 4
    sget-object v4, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignFinishScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 5
    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/result/b;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "esign"

    const/4 v6, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/result/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/SNSFinishResultType;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v9

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->C:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getDefaultState()Lcom/sumsub/sns/core/presentation/base/c$j;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->l()Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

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

.method public final getIdDocSetType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->m()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "TYPE_UNKNOWN"

    .line 21
    :cond_1
    return-object v0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final h()Z
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->h()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    .line 23
    :goto_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 24
    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->h()Ljava/util/List;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    if-eqz v3, :cond_8

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/i;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->a()Ljava/util/List;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result v6

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v6

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/esign/b;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->D:Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/i;->c()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    const-string v8, ""

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/esign/f$d;->c()Ljava/util/List;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v8

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v8

    .line 123
    move-object v9, v8

    .line 124
    .line 125
    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->e()Ljava/lang/String;

    .line 129
    move-result-object v9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/data/model/esign/b;->j()Ljava/lang/String;

    .line 133
    move-result-object v10

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v9

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const/4 v8, 0x0

    .line 142
    .line 143
    :goto_3
    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;

    .line 144
    .line 145
    if-eqz v8, :cond_8

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/esign/f$b;->c()Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-ne v6, v2, :cond_8

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    :goto_4
    move v3, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move v3, v1

    .line 156
    .line 157
    :goto_5
    if-nez v0, :cond_9

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    :cond_9
    move v1, v2

    .line 161
    :cond_a
    return v1
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
.end method

.method public final i()Lcom/sumsub/sns/internal/core/analytics/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/analytics/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->k()Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->j()Ljava/util/Map;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/sumsub/sns/internal/core/analytics/b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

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

.method public final j()Ljava/util/Map;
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
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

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

.method public final k()Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignOtpConfirmationScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignDocumentsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ESignAgreementScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 27
    :goto_0
    return-object v0
    .line 28
    .line 29
.end method

.method public l()Lcom/sumsub/sns/internal/features/presentation/esign/e$l;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$h;->b:Lcom/sumsub/sns/internal/features/presentation/esign/e$h;

    .line 5
    .line 6
    const/16 v6, 0x1e

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v8

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e$f;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/presentation/esign/e$b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    return-object v8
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

.method public final m()Lcom/sumsub/sns/internal/features/data/model/common/Document;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r:Landroid/os/Bundle;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "ARG_DOCUMENT"

    .line 7
    .line 8
    const-class v2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/core/os/BundleCompat;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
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

.method public final n()J
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->B:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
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

.method public final o()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Z)V

    .line 5
    .line 6
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$u;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$u;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$v;

    .line 21
    .line 22
    .line 23
    invoke-direct {v7, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$v;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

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

.method public onCleared()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/g;->onCleared()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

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

.method public onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->b()Ljava/lang/Throwable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string v0, "SNSESignViewModel"

    .line 19
    .line 20
    const-string v1, "onErrorCancelled: error"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    const/16 v7, 0xf

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v2, p0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 35
    :cond_0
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
.end method

.method public onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 8
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$k;->a:Lcom/sumsub/sns/internal/features/presentation/esign/e$k;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->o()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$d;->b()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$g;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v6, 0xf

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    .line 50
    return-void
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public onLoad()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$o0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$p0;

    .line 18
    .line 19
    .line 20
    invoke-direct {v7, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$p0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 21
    const/4 v8, 0x3

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 28
    return-void
    .line 29
.end method

.method public onPrepare(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->onLoad()V

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    return-object p1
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

.method public final p()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->f()V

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

.method public final q()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$c0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$c0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2, v0, v3, v1}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    .line 13
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    .line 14
    .line 15
    new-instance v7, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    .line 19
    const-string v2, "Unknown submission status"

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, v7

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    const/4 v8, 0x6

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v4, v0

    .line 30
    move-object v5, v7

    .line 31
    move-object v7, v1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->getIdDocSetType()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->throwError(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)V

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

.method public final r()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->n()J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->f()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->e()Lcom/sumsub/sns/internal/features/data/model/esign/e;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/esign/e;->i()Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    int-to-long v6, v4

    .line 46
    .line 47
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr v6, v0

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 56
    move-result-wide v0

    .line 57
    long-to-int v0, v0

    .line 58
    .line 59
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$d0;

    .line 60
    const/4 v2, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$d0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILkotlin/coroutines/Continuation;)V

    .line 64
    const/4 v0, 0x1

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5, v1, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 68
    return-void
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

.method public final s()V
    .locals 7

    .line 1
    .line 2
    const/16 v5, 0xf

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    .line 12
    return-void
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

.method public final t()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->E:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/e;->b:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    return v0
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

.method public final u()Z
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string v1, "SNSESignViewModel"

    .line 4
    .line 5
    const-string v2, "onBackPress"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/c;->isFinishingWithResult()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A:Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    return v1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    instance-of v4, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/esign/e$g0;

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$g0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;Lkotlin/coroutines/Continuation;)V

    .line 46
    const/4 v9, 0x3

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    instance-of v0, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$h0;

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$h0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 67
    const/4 v8, 0x3

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_3
    instance-of v0, v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$i0;

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$i0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 88
    const/4 v8, 0x3

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 95
    :goto_0
    const/4 v0, 0x1

    .line 96
    return v0

    .line 97
    :cond_4
    return v1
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

.method public final v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const-string v2, "SNSESignViewModel"

    .line 5
    .line 6
    const-string v3, "onBottomSheetDismissClick"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    .line 16
    return-void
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

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const-string v2, "SNSESignViewModel"

    .line 5
    .line 6
    const-string v3, "onBottomSheetDismissed"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->A()V

    .line 16
    return-void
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

.method public final x()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    const-string v2, "SNSESignViewModel"

    .line 5
    .line 6
    const-string v3, "onBottomSheetShown"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final y()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "onButtonClick: "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x4

    .line 30
    .line 31
    const-string v3, "SNSESignViewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$a;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->o()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/g;->currentState()Lcom/sumsub/sns/core/presentation/base/c$j;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->r()V

    .line 70
    :cond_1
    :goto_0
    return-void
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

.method public final z()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string v1, "SNSESignViewModel"

    .line 4
    .line 5
    const-string v2, "onResendCode"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$q0;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$q0;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1, v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->updateState$default(Lcom/sumsub/sns/core/presentation/base/g;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/esign/e$r0;

    .line 26
    .line 27
    .line 28
    invoke-direct {v7, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/esign/e$r0;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lkotlin/coroutines/Continuation;)V

    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 36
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
