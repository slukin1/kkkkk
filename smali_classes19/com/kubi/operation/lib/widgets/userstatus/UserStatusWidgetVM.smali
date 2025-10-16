.class public final Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;
.super Lcom/kubi/mvi/state/i;
.source "UserStatusWidgetVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/i<",
        "Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0006R\u0014\u0010 \u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;",
        "Lcom/kubi/mvi/state/i;",
        "Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;",
        "<init>",
        "()V",
        "",
        "Z",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "taskId",
        "d",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/mvi/state/b;",
        "intent",
        "dispatchIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "s0",
        "Ljava/lang/String;",
        "tag",
        "Lcom/kubi/operation/lib/api/OperationRepo;",
        "t0",
        "Lcom/kubi/operation/lib/api/OperationRepo;",
        "repo",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "u0",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "firstLoad",
        "",
        "v0",
        "taskSigned",
        "Y",
        "()Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;",
        "initState",
        "OperationLib_googleRelease"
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
        "SMAP\nUserStatusWidgetVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserStatusWidgetVM.kt\ncom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM\n+ 2 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM\n+ 3 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 4 KVStore.kt\ncom/kubi/utils/storage/KVStore\n+ 5 CollectionsEx.kt\ncom/kubi/utils/extensions/CollectionsExKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n473#2,4:95\n473#2,4:99\n136#3:103\n153#3,2:104\n15#3:108\n126#3,2:109\n144#3,2:112\n126#3,2:114\n178#4:106\n99#5:107\n1#6:111\n*S KotlinDebug\n*F\n+ 1 UserStatusWidgetVM.kt\ncom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM\n*L\n39#1:95,4\n40#1:99,4\n50#1:103\n57#1:104,2\n78#1:108\n79#1:109,2\n83#1:112,2\n84#1:114,2\n57#1:106\n73#1:107\n*E\n"
    }
.end annotation


# instance fields
.field public final s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lcom/kubi/operation/lib/api/OperationRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/i;-><init>()V

    .line 4
    .line 5
    const-string v0, "UserStatus"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/operation/lib/api/OperationRepo;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/kubi/operation/lib/api/OperationRepo;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->t0:Lcom/kubi/operation/lib/api/OperationRepo;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    return-void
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
.end method

.method private final Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;-><init>(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->label:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    sget-object p1, Lvo/a;->a:Lvo/a;

    .line 63
    .line 64
    const-string v2, "userStatusGuide"

    .line 65
    const/4 v7, 0x4

    .line 66
    .line 67
    const-string v8, "B1homepage"

    .line 68
    .line 69
    .line 70
    invoke-static {v8, v2, v6, v7, v6}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v5}, Lvo/a;->a(Ljava/lang/String;Z)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    new-instance p1, Lcom/kubi/operation/lib/widgets/userstatus/c;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v5, v6, v3, v6}, Lcom/kubi/operation/lib/widgets/userstatus/c;-><init>(ZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    return-object p1

    .line 89
    .line 90
    :cond_3
    sget-object p1, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 94
    move-result p1

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/kubi/operation/lib/utils/f;->a:Lcom/kubi/operation/lib/utils/f;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kubi/operation/lib/utils/f;->c()Lau/g;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v4}, Lau/a;->d(Lau/g;Z)Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance p1, Lcom/kubi/operation/lib/widgets/userstatus/c;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v5, v6, v3, v6}, Lcom/kubi/operation/lib/widgets/userstatus/c;-><init>(ZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    return-object p1

    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    sget-object p1, Lcom/kubi/operation/lib/utils/f;->a:Lcom/kubi/operation/lib/utils/f;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/kubi/operation/lib/utils/f;->d()Lau/g;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    sget-object v2, Lau/a;->a:Lau/a;

    .line 136
    .line 137
    const-class v7, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1, v7, v6}, Lau/a;->j(Lau/g;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object v2, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->s0:Ljava/lang/String;

    .line 148
    .line 149
    const-string v7, "showGuide-cache"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v7}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    new-instance v2, Lcom/kubi/operation/lib/widgets/userstatus/c;

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v4, p1}, Lcom/kubi/operation/lib/widgets/userstatus/c;-><init>(ZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 161
    .line 162
    :cond_5
    iget-object p1, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->t0:Lcom/kubi/operation/lib/api/OperationRepo;

    .line 163
    .line 164
    iput-object p0, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput v5, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$loadData$1;->label:I

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/kubi/operation/lib/api/OperationRepo;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    if-ne p1, v1, :cond_6

    .line 173
    return-object v1

    .line 174
    :cond_6
    move-object v0, p0

    .line 175
    .line 176
    :goto_1
    check-cast p1, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskType()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move-object v1, v6

    .line 185
    .line 186
    :goto_2
    if-nez v1, :cond_8

    .line 187
    .line 188
    const-string v1, ""

    .line 189
    .line 190
    :cond_8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    sget-object v2, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 200
    move-result v2

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    const-string v2, "SIGN_UP"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iget-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->s0:Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "hasLogin, but taskType is SIGN_UP, maybe token refresh now"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    return-object p1

    .line 221
    .line 222
    :cond_9
    sget-object v2, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->SIGN_UP:Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 223
    .line 224
    sget-object v7, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->KYC:Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 225
    .line 226
    sget-object v8, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->OLD_KYC:Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 227
    .line 228
    sget-object v9, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->DEPOSIT:Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 229
    .line 230
    .line 231
    filled-new-array {v2, v7, v8, v9}, [Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v7

    .line 247
    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    move-object v8, v7

    .line 254
    .line 255
    check-cast v8, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v1}, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareTaskType;->equalString(Ljava/lang/String;)Z

    .line 259
    move-result v8

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    goto :goto_3

    .line 263
    :cond_b
    move-object v7, v6

    .line 264
    .line 265
    :goto_3
    if-eqz v7, :cond_c

    .line 266
    move v2, v5

    .line 267
    goto :goto_4

    .line 268
    :cond_c
    move v2, v4

    .line 269
    .line 270
    :goto_4
    if-eqz p1, :cond_d

    .line 271
    .line 272
    if-nez v2, :cond_d

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 276
    move-result v1

    .line 277
    .line 278
    if-lez v1, :cond_d

    .line 279
    goto :goto_6

    .line 280
    .line 281
    :cond_d
    if-eqz p1, :cond_e

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskCompletion()Ljava/lang/Boolean;

    .line 285
    move-result-object v1

    .line 286
    goto :goto_5

    .line 287
    :cond_e
    move-object v1, v6

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    :goto_6
    iget-object v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->s0:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    const-string v7, "showAssetView,isGuideType="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, ",completion="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    if-eqz p1, :cond_f

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;->getTaskCompletion()Ljava/lang/Boolean;

    .line 319
    move-result-object p1

    .line 320
    goto :goto_7

    .line 321
    :cond_f
    move-object p1, v6

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    .line 331
    invoke-static {v1, p1}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    sget-object p1, Lcom/kubi/operation/lib/utils/f;->a:Lcom/kubi/operation/lib/utils/f;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/kubi/operation/lib/utils/f;->d()Lau/g;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lau/a;->r(Lau/g;)Lau/a;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/kubi/operation/lib/utils/f;->c()Lau/g;

    .line 344
    move-result-object p1

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v5}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 348
    .line 349
    new-instance p1, Lcom/kubi/operation/lib/widgets/userstatus/c;

    .line 350
    .line 351
    .line 352
    invoke-direct {p1, v5, v6, v3, v6}, Lcom/kubi/operation/lib/widgets/userstatus/c;-><init>(ZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 356
    goto :goto_8

    .line 357
    .line 358
    :cond_10
    iget-object v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->s0:Ljava/lang/String;

    .line 359
    .line 360
    const-string v2, "showGuide-network"

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    if-eqz p1, :cond_11

    .line 366
    .line 367
    sget-object v1, Lcom/kubi/operation/lib/utils/f;->a:Lcom/kubi/operation/lib/utils/f;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/kubi/operation/lib/utils/f;->d()Lau/g;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    .line 374
    invoke-static {v1, p1}, Lau/a;->n(Lau/g;Landroid/os/Parcelable;)Lau/a;

    .line 375
    .line 376
    :cond_11
    sget-object v1, Lcom/kubi/operation/lib/utils/f;->a:Lcom/kubi/operation/lib/utils/f;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/kubi/operation/lib/utils/f;->c()Lau/g;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v4}, Lau/a;->k(Lau/g;Z)Lau/a;

    .line 384
    .line 385
    new-instance v1, Lcom/kubi/operation/lib/widgets/userstatus/c;

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v4, p1}, Lcom/kubi/operation/lib/widgets/userstatus/c;-><init>(ZLcom/kubi/operation/lib/entity/WelfareTaskInfoEntity;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 392
    .line 393
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    return-object p1
.end method

.method public static final synthetic b(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic c(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method private final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;-><init>(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    move-result p2

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_3
    iget-boolean p2, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->v0:Z

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    return-object p1

    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->t0:Lcom/kubi/operation/lib/api/OperationRepo;

    .line 73
    .line 74
    iput-object p0, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$applyJoinTask$1;->label:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Lcom/kubi/operation/lib/api/OperationRepo;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    return-object v1

    .line 84
    :cond_5
    move-object p1, p0

    .line 85
    .line 86
    :goto_2
    check-cast p2, Lcom/kubi/operation/api/entity/WelfareSignupEntity;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/kubi/operation/api/entity/WelfareSignupEntity;->getSigned()Ljava/lang/Boolean;

    .line 92
    move-result-object p2

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p2

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/4 p2, 0x0

    .line 103
    .line 104
    :goto_3
    iput-boolean p2, p1, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->v0:Z

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    return-object p1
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
.end method


# virtual methods
.method public Y()Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;-><init>()V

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
.end method

.method public dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/b;",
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
    instance-of v0, p2, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;-><init>(Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->label:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/kubi/mvi/state/b;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    .line 58
    :cond_2
    iget-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/kubi/mvi/state/b;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    instance-of p2, p1, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UiIntent$LoadData;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iput-object p0, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->label:I

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v2, p0

    .line 90
    .line 91
    :goto_1
    instance-of p2, p1, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UiIntent$ApplyJoinTask;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    move-object p2, p1

    .line 95
    .line 96
    check-cast p2, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UiIntent$ApplyJoinTask;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UiIntent$ApplyJoinTask;->getTaskId()Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    iput-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 103
    const/4 p1, 0x0

    .line 104
    .line 105
    iput-object p1, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v0, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM$dispatchIntent$1;->label:I

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, p2, v0}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    return-object v1

    .line 115
    .line 116
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    return-object p1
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
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetVM;->Y()Lcom/kubi/operation/lib/widgets/userstatus/UserStatusWidgetContract$UIState;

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
.end method
