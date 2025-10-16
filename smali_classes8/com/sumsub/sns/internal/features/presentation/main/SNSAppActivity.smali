.class public final Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;
.super Lcom/sumsub/sns/core/presentation/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/common/m0;
.implements Lcom/sumsub/sns/internal/core/common/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/a<",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c;",
        ">;",
        "Lcom/sumsub/sns/internal/core/common/m0;",
        "Lcom/sumsub/sns/internal/core/common/n0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 q2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\rB\u0007\u00a2\u0006\u0004\u0008o\u0010pJ\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002J0\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0008H\u0002J\u001a\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u001b\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0002J\u001a\u0010#\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$H\u0014J\u0012\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u0002H\u0014J$\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010+\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010.\u001a\u00020 H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020/H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u00103\u001a\u000202H\u0016J\u0008\u00104\u001a\u00020\u000cH\u0014J\u0008\u00105\u001a\u00020\u000cH\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u00107\u001a\u000206H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u0008H\u0016J\u0008\u00109\u001a\u00020\u000cH\u0014J!\u0010\r\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008\r\u0010>J\u0008\u0010?\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\n2\u0006\u00101\u001a\u00020\nH\u0016J\u0012\u0010C\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0014J\u001c\u0010\r\u001a\u00020\u000c2\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u000c0DH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J*\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010G\u001a\u00020\u0008H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020H2\u0006\u0010+\u001a\u00020\n2\u0006\u0010@\u001a\u00020\nH\u0016JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020 2\u0006\u0010+\u001a\u00020\n2\u0008\u0010@\u001a\u0004\u0018\u00010\n2\u0008\u0010N\u001a\u0004\u0018\u00010M2\u0014\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020P\u0018\u00010OH\u0016J\u001a\u0010\r\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020R2\u0008\u0010U\u001a\u0004\u0018\u00010TH\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016R\u001b\u0010Z\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010W\u001a\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001e\u0010j\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010g8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006r"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;",
        "Lcom/sumsub/sns/core/presentation/base/a;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c$d;",
        "Lcom/sumsub/sns/internal/features/presentation/main/c;",
        "Lcom/sumsub/sns/internal/core/common/m0;",
        "Lcom/sumsub/sns/internal/core/common/n0;",
        "Lcom/sumsub/sns/internal/core/presentation/intro/f;",
        "stepInfo",
        "",
        "cancelOnBackPressed",
        "",
        "countryCode",
        "",
        "a",
        "Lcom/sumsub/sns/internal/features/data/model/common/o;",
        "error",
        "c",
        "Lcom/sumsub/sns/internal/features/presentation/main/a$d;",
        "event",
        "r",
        "s",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "tag",
        "allowStateLoss",
        "addToBackStack",
        "b",
        "q",
        "isCancelled",
        "k",
        "l",
        "p",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "onKeyDown",
        "Landroid/content/Context;",
        "newBase",
        "attachBaseContext",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "state",
        "idDocSetType",
        "",
        "buttonText",
        "d",
        "Lcom/sumsub/sns/core/presentation/base/c$i;",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "documentType",
        "Lcom/sumsub/sns/internal/features/data/model/common/v;",
        "mrtd",
        "onResume",
        "onPause",
        "Lcom/sumsub/sns/internal/features/data/model/common/Document;",
        "document",
        "show",
        "j",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "reason",
        "",
        "delay",
        "(Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;)V",
        "onBackPressed",
        "requestKey",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "Lkotlin/Function1;",
        "Landroid/nfc/tech/IsoDep;",
        "callback",
        "replace",
        "Lcom/sumsub/sns/internal/features/presentation/result/b;",
        "finishResult",
        "Ljava/io/File;",
        "file",
        "rotation",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "analyticsScreen",
        "",
        "",
        "analyticsPayload",
        "Lcom/sumsub/sns/internal/features/data/model/common/r;",
        "introParams",
        "Landroid/os/Parcelable;",
        "payload",
        "url",
        "Lkotlin/Lazy;",
        "o",
        "()Lcom/sumsub/sns/internal/features/presentation/main/c;",
        "viewModel",
        "Lcom/sumsub/sns/core/widget/SNSProgressView;",
        "e",
        "Lcom/sumsub/sns/core/widget/SNSProgressView;",
        "vgProgress",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "f",
        "Lcom/sumsub/sns/internal/nfc/d;",
        "nfcManager",
        "Lcom/sumsub/sns/internal/core/common/NetworkManager;",
        "g",
        "Lcom/sumsub/sns/internal/core/common/NetworkManager;",
        "networkManager",
        "Lcom/sumsub/sns/core/presentation/base/b;",
        "m",
        "()Lcom/sumsub/sns/core/presentation/base/b;",
        "currentFragment",
        "Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
        "n",
        "()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;",
        "currentFragmentCompletionResult",
        "<init>",
        "()V",
        "h",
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
.field public static final h:Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/sumsub/sns/core/widget/SNSProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/sumsub/sns/internal/nfc/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/sumsub/sns/internal/core/common/NetworkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->h:Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;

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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/a;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$g;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    .line 9
    .line 10
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 11
    .line 12
    const-class v2, Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$d;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$e;

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$e;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->d:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lcom/sumsub/sns/internal/nfc/d;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lcom/sumsub/sns/internal/nfc/d;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    .line 40
    .line 41
    new-instance v0, Lcom/sumsub/sns/internal/core/common/NetworkManager;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/NetworkManager;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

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

.method public static synthetic a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    .line 78
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 164
    const-string p1, "geo_fallback_document"

    const-class v0, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-static {p2, p1, v0}, Landroidx/core/os/BundleCompat;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 165
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    if-eqz p1, :cond_0

    .line 166
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;->C:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 167
    const-string v2, "SNSProofOfAddressFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 169
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/sumsub/sns/core/presentation/base/b;->Companion:Lcom/sumsub/sns/core/presentation/base/b$a;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b$a;->b(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/intro/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->c(Z)V

    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 7

    .line 79
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ShowFragment, tag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/x1;->getImmediate()Lkotlinx/coroutines/x1;

    move-result-object v2

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p4, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 142
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 6
    .param p1    # Lcom/sumsub/sns/core/presentation/base/c$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 83
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "event: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/a;->a(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    .line 85
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/a$d;)V

    goto/16 :goto_1

    .line 86
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$c;->b()Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    goto :goto_1

    .line 87
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$b;

    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/a;->f()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->b()V

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 90
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$e;

    if-eqz v0, :cond_3

    .line 91
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->f()Lcom/sumsub/sns/internal/core/presentation/intro/f;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->d()Z

    move-result v1

    .line 93
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$e;->e()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-virtual {p0, v0, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V

    goto :goto_1

    .line 95
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/core/presentation/base/c$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/c$b;->f()Lcom/sumsub/sns/internal/core/common/t;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/sumsub/sns/internal/core/common/n0;->a(Lcom/sumsub/sns/internal/core/common/n0;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_1

    .line 96
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    if-eqz v0, :cond_6

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 98
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 99
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/a$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 100
    :goto_0
    const-string v3, "fragment_result_key"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$a;->c()Landroid/os/Parcelable;

    move-result-object p1

    const-string v2, "payload"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    const-string p1, "instructions_request_key"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Lcom/sumsub/sns/core/presentation/base/c$j;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/main/c$d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Long;)V
    .locals 3
    .param p1    # Lcom/sumsub/sns/internal/core/common/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/core/common/t;J)V

    return-void

    .line 122
    :cond_0
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$c;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Z

    move-result p1

    if-nez p1, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->k()Z

    .line 125
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    goto :goto_0

    .line 128
    :cond_2
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$a;

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    .line 129
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    goto :goto_0

    .line 130
    :cond_3
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$b;

    if-eqz p2, :cond_5

    .line 131
    check-cast p1, Lcom/sumsub/sns/internal/core/common/t$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/t$b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 132
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()V

    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c(Z)V

    goto :goto_0

    .line 134
    :cond_5
    instance-of p2, p1, Lcom/sumsub/sns/internal/core/common/t$d;

    if-eqz p2, :cond_7

    .line 135
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object p2

    check-cast p1, Lcom/sumsub/sns/internal/core/common/t$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/t$d;->b()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-result-object p1

    :cond_6
    invoke-virtual {p2, p1, v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/intro/f;ZLjava/lang/String;)V
    .locals 12

    .line 11
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showInstructions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/intro/a;->c:Lcom/sumsub/sns/internal/features/presentation/intro/a$a;

    .line 13
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->a()Ljava/lang/String;

    move-result-object v9

    move v10, p2

    move-object v11, p3

    .line 16
    invoke-virtual/range {v6 .. v11}, Lcom/sumsub/sns/internal/features/presentation/intro/a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/intro/a;

    move-result-object p1

    .line 17
    const-string p2, "instructions_request_key_internal"

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 18
    const-string v2, "SNSIntroScreenFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 117
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->b(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 104
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V

    .line 105
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->q()V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 119
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->c()V

    if-eqz p1, :cond_1

    .line 20
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    if-eqz v0, :cond_0

    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/error/a;->a:Lcom/sumsub/sns/internal/features/presentation/error/a$a;

    .line 21
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/o$f;->d()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p2, p1, p3}, Lcom/sumsub/sns/internal/features/presentation/error/a$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/error/a;

    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "SNSErrorDialog"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_0
    sget-object p3, Lcom/sumsub/sns/internal/features/presentation/error/b;->i:Lcom/sumsub/sns/internal/features/presentation/error/b$a;

    invoke-virtual {p3, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/error/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/o;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 25
    const-string p2, "ErrorFragment"

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "instructions_request_key"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->clearFragmentResult(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Landroid/os/Parcelable;)V

    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/v;)V
    .locals 21
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 106
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NFC is enabled. Show MRTD reading screen "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->k()Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->i()Ljava/lang/String;

    move-result-object v10

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->n()Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    if-nez v11, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/b;->p:Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/b$a;

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->h()Ljava/lang/String;

    move-result-object v7

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->j()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->m()Ljava/lang/String;

    move-result-object v12

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/v;->l()Ljava/lang/String;

    move-result-object v13

    move-object v6, v0

    .line 115
    invoke-virtual/range {v6 .. v13}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v15

    const/16 v19, 0xc

    const/16 v20, 0x0

    .line 116
    const-string v16, "SNSMRTDReadFragment"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v20}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/main/a$d;)V
    .locals 16

    move-object/from16 v0, p1

    .line 26
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Navigate to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "SNSAppViewModel"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;

    if-eqz v1, :cond_0

    .line 28
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$q;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment$Companion;->create(Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 29
    const-string v4, "SNSVideoIdentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 30
    :cond_0
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;

    if-eqz v1, :cond_1

    .line 31
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;->A:Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 32
    const-string v4, "SNSPreviewIdentityDocumentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 33
    :cond_1
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;

    if-eqz v1, :cond_2

    .line 34
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;->k:Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 35
    const-string v4, "PreviewSelfieFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 36
    :cond_2
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;

    if-eqz v1, :cond_3

    .line 37
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;->g:Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 38
    const-string v4, "SNSApplicantDataDocumentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 39
    :cond_3
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;

    if-eqz v1, :cond_4

    .line 40
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a;->z:Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 41
    const-string v4, "SNSPreviewCommonDocumentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 42
    :cond_4
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    if-eqz v1, :cond_5

    .line 43
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a;->z:Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 44
    const-string v4, "SNSPreviewCommonDocumentFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 45
    :cond_5
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;

    if-eqz v1, :cond_6

    .line 46
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;->C:Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 47
    const-string v4, "SNSProofOfAddressFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 48
    :cond_6
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;

    if-eqz v1, :cond_7

    .line 49
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/geo/b;->p:Lcom/sumsub/sns/internal/features/presentation/geo/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/geo/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 50
    const-string v4, "SNSGeoFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 51
    :cond_7
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$e;

    if-eqz v1, :cond_8

    .line 52
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/a;->p:Lcom/sumsub/sns/internal/features/presentation/verification/a$a;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;)Lcom/sumsub/sns/internal/features/presentation/verification/a;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 53
    const-string v4, "SNSVerificationStepFragment"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 54
    :cond_8
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$f;

    if-eqz v1, :cond_9

    .line 55
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/a;->p:Lcom/sumsub/sns/internal/features/presentation/verification/a$a;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->PHONE:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/a$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;)Lcom/sumsub/sns/internal/features/presentation/verification/a;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 56
    const-string v4, "SNSVerificationStepFragment"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 57
    :cond_9
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;

    if-eqz v1, :cond_a

    .line 58
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;->f:Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;->newInstance$default(Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment$Companion;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/z;Lcom/sumsub/sns/internal/core/presentation/form/model/d;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    const/16 v14, 0x8

    const/4 v15, 0x0

    .line 59
    const-string v11, "SNSQuestionnaireFragment"

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 60
    :cond_a
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$c;

    if-eqz v1, :cond_c

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SNSApplicantStatusFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->l()V

    goto/16 :goto_0

    .line 63
    :cond_b
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/status/b;->l:Lcom/sumsub/sns/internal/features/presentation/status/b$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/status/b$a;->a()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 64
    const-string v3, "SNSApplicantStatusFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 65
    :cond_c
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;

    if-eqz v1, :cond_d

    .line 66
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment$Companion;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment$Companion;->newInstance(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    .line 67
    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_d
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;

    if-eqz v1, :cond_e

    .line 69
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b;->u:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 70
    const-string v4, "SNSEkycFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 71
    :cond_e
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;

    if-eqz v1, :cond_f

    .line 72
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/esign/b;->g:Lcom/sumsub/sns/internal/features/presentation/esign/b$a;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;->e()Lcom/sumsub/sns/internal/features/data/model/common/Document;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/presentation/esign/b$a;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/esign/b;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 73
    const-string v4, "SNSESignFragment"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 74
    :cond_f
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$a;

    if-eqz v1, :cond_10

    .line 75
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/consent/a;->e:Lcom/sumsub/sns/internal/features/presentation/consent/a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/consent/a$a;->a()Lcom/sumsub/sns/internal/features/presentation/consent/a;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 76
    const-string v3, "SNSConsentFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 77
    :cond_10
    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;->c:Lcom/sumsub/sns/internal/features/presentation/main/a$d$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->l()V

    :cond_11
    :goto_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/main/c$d;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/main/c$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->g()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->e(Landroid/view/View;)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/c$d;->h()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/widget/SNSProgressView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/i;->c(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/features/presentation/result/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/result/b;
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

    .line 144
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/result/c;->c:Lcom/sumsub/sns/internal/features/presentation/result/c$a;

    .line 145
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/result/b;->e()Lcom/sumsub/sns/internal/core/analytics/Screen;

    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, p2, p1}, Lcom/sumsub/sns/internal/features/presentation/result/c$a;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/result/b;)Lcom/sumsub/sns/internal/features/presentation/result/c;

    move-result-object p1

    .line 147
    invoke-virtual {p1, p3}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    .line 148
    const-string p2, "SNSFinishResultFragment"

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/core/analytics/Screen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 149
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/imageviewer/a;->d:Lcom/sumsub/sns/internal/features/presentation/imageviewer/a$a;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 150
    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/imageviewer/a$a;->a(Ljava/io/File;ILjava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)Lcom/sumsub/sns/internal/features/presentation/imageviewer/a;

    move-result-object p1

    .line 151
    invoke-virtual {p1, p4}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    .line 153
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 154
    sget p3, Lcom/sumsub/sns/R$id;->sns_container:I

    const-string p4, "SNSImageViewerFragment"

    invoke-virtual {p2, p3, p1, p4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 155
    invoke-virtual {p2, p4}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 156
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 159
    :try_start_0
    sget-object v0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getUrlHandler()Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/sumsub/sns/core/data/listener/SNSUrlHandler;->onUrl(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 160
    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v3, "SNSAppViewModel"

    const-string v4, "handled by host application"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 161
    :cond_0
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v2, "SNSAppViewModel"

    const-string v3, "handle url using system default behaviour"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 162
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 163
    :goto_0
    sget-object v1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t open deep link "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SNSAppViewModel"

    invoke-virtual {v1, v2, p1, v0}, Lcom/sumsub/sns/core/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 136
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;->f:Lcom/sumsub/sns/internal/features/presentation/camera/photo/a$a;

    .line 137
    invoke-virtual {v0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    move-result-object p2

    .line 138
    invoke-virtual {p2, p1}, Lcom/sumsub/sns/core/presentation/base/b;->forResult(Ljava/lang/String;)Lcom/sumsub/sns/core/presentation/base/b;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 139
    const-string v2, "SNSDocumentSelectorFragment"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/nfc/tech/IsoDep;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 140
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const-string v2, "Start listening NFC"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 141
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {v0, p0, p1}, Lcom/sumsub/sns/internal/nfc/d;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->e(Z)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Landroid/content/res/Configuration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    sget-object v1, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/j0;->getLocale()Ljava/util/Locale;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 30
    return-void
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

.method public b()V
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V
    .locals 6

    .line 6
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReplaceFragment, tag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 9
    sget v1, Lcom/sumsub/sns/R$id;->sns_container:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    return-void
.end method

.method public b(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 3
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16
    instance-of v2, v1, Lcom/sumsub/sns/core/presentation/base/b;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/b;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onErrorCancelled(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .locals 6

    .line 7
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSAppViewModel"

    const-string v2, "Stop listening NFC"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/nfc/d;->a()V

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    instance-of v2, v1, Lcom/sumsub/sns/core/presentation/base/b;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/b;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sumsub/sns/core/presentation/base/b;->onHandleError(Lcom/sumsub/sns/internal/features/data/model/common/o;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/main/c;->g()V

    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->l()V

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZZILjava/lang/Object;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/sumsub/sns/R$layout;->sns_activity_app:I

    .line 3
    return v0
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

.method public bridge synthetic h()Lcom/sumsub/sns/core/presentation/base/g;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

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

.method public j()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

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
.end method

.method public final k()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(ZZ)V

    .line 20
    return v2

    .line 21
    :cond_0
    return v1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    .line 17
    return-void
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

.method public final m()Lcom/sumsub/sns/core/presentation/base/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sumsub/sns/core/presentation/base/b<",
            "**>;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/sumsub/sns/R$id;->sns_container:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v1, v0, Lcom/sumsub/sns/core/presentation/base/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/sumsub/sns/core/presentation/base/b;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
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

.method public final n()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Lcom/sumsub/sns/core/presentation/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/b;->onCancelResult()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v2}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    :cond_1
    return-object v0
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

.method public o()Lcom/sumsub/sns/internal/features/presentation/main/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->d:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/main/c;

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

.method public onBackPressed()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    .line 6
    const-string v1, "SNSAppActivity"

    .line 7
    .line 8
    const-string v2, "onBackPressed()"

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Lcom/sumsub/sns/core/presentation/base/b;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->n()Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;Z)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    sget-object v2, Lcom/sumsub/sns/internal/core/common/t$c;->b:Lcom/sumsub/sns/internal/core/common/t$c;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/b;->onFinishCalled(Lcom/sumsub/sns/internal/core/common/t;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->k()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->a(Z)V

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 52
    :cond_1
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 6
    .line 7
    sget-object p1, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/sumsub/sns/core/SNSMobileSDK;->toString()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    const-string v1, "SNSAppViewModel"

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    sget p1, Lcom/sumsub/sns/R$id;->sns_progress:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSProgressView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->e:Lcom/sumsub/sns/core/widget/SNSProgressView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/b;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/b;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    .line 39
    .line 40
    const-string v1, "geo_request_fallback"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/g;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/g;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    .line 53
    .line 54
    const-string v1, "instructions_request_key_internal"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 58
    return-void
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
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->m()Lcom/sumsub/sns/core/presentation/base/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Lcom/sumsub/sns/internal/core/common/v0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/sumsub/sns/internal/core/common/v0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/common/v0;->onKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 29
    move-result p1

    .line 30
    :goto_1
    return p1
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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string v2, "onNewIntent = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    const-string v1, "SNSAppViewModel"

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->f:Lcom/sumsub/sns/internal/nfc/d;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/nfc/d;->a(Landroid/content/Intent;)V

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
.end method

.method public onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/a;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->s()V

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

.method public onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/sumsub/sns/core/presentation/base/a;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->r()V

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

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
    .line 28
    .line 29
.end method

.method public final q()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->o()Lcom/sumsub/sns/internal/features/presentation/main/c;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/presentation/main/c;->a(Lcom/sumsub/sns/internal/features/presentation/main/c;ZILjava/lang/Object;)V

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

.method public final r()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$f;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/NetworkManager;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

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
.end method

.method public final s()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->g:Lcom/sumsub/sns/internal/core/common/NetworkManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/NetworkManager;->c()V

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
.end method
