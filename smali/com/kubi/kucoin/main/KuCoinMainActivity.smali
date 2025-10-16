.class public final Lcom/kubi/kucoin/main/KuCoinMainActivity;
.super Lcom/kubi/sdk/base/ui/BaseUiActivity;
.source "KuCoinMainActivity.kt"

# interfaces
.implements Lcom/kubi/kucoin/api/IMainActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/main/KuCoinMainActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0002\u0087\u0001\u0008\u0007\u0018\u0000 \u008b\u00012\u00020\u00012\u00020\u0002:\u0002\u008c\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u001b\u0010\u0015\u001a\u00020\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u0017\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00080\u0010!J\u0017\u00102\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0019\u00104\u001a\u0004\u0018\u00010\u00172\u0006\u00101\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00084\u00103J\u0017\u00106\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00086\u0010!J\u000f\u00107\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u0013\u00108\u001a\u00020\u001e*\u00020\u001eH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0013\u0010:\u001a\u00020\u001e*\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008:\u00109J\u0019\u0010<\u001a\u00020;2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0004J\u000f\u0010?\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0011\u0010B\u001a\u0004\u0018\u00010AH\u0014\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020;H\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008F\u0010@J\u0019\u0010G\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014\u00a2\u0006\u0004\u0008G\u0010-J\u000f\u0010H\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0004J\u0017\u0010J\u001a\u00020\u00052\u0006\u0010I\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008L\u0010\u0004J\u000f\u0010M\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008M\u0010\u0004J\u0017\u0010O\u001a\u00020\u00052\u0006\u0010N\u001a\u00020*H\u0014\u00a2\u0006\u0004\u0008O\u0010-J\u0019\u0010R\u001a\u00020\u00052\u0008\u0010Q\u001a\u0004\u0018\u00010PH\u0014\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008T\u0010\u0004J\u000f\u0010U\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008U\u0010\u0004J\r\u0010V\u001a\u00020;\u00a2\u0006\u0004\u0008V\u0010EJ\u000f\u0010W\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008W\u0010\u0004R\u001d\u0010]\u001a\u0004\u0018\u00010X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001c\u0010b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010_0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010i\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010p\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010x\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0014\u0010z\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010uR\u001d\u0010\u007f\u001a\u0004\u0018\u00010s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u0016\u0010\u0081\u0001\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010uR\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u0084\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/kubi/kucoin/main/KuCoinMainActivity;",
        "Lcom/kubi/sdk/base/ui/BaseUiActivity;",
        "Lcom/kubi/kucoin/api/IMainActivity;",
        "<init>",
        "()V",
        "",
        "b1",
        "Z0",
        "c1",
        "J0",
        "m1",
        "W0",
        "Lcom/kubi/data/entity/MaintenanceEntity;",
        "maintenance",
        "X0",
        "(Lcom/kubi/data/entity/MaintenanceEntity;)V",
        "e1",
        "K0",
        "M0",
        "Landroidx/fragment/app/FragmentManager;",
        "childFragmentManager",
        "U0",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "",
        "from",
        "r1",
        "(Ljava/lang/String;)V",
        "Lcom/kubi/clean/api/constant/MainTabPage;",
        "S0",
        "()Lcom/kubi/clean/api/constant/MainTabPage;",
        "",
        "id",
        "L0",
        "(I)V",
        "pageId",
        "blockId",
        "s1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/kubi/user/api/UserRestrictedStateBean;",
        "restrictedState",
        "p1",
        "(Landroidx/fragment/app/FragmentManager;Lcom/kubi/user/api/UserRestrictedStateBean;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "a1",
        "(Landroid/os/Bundle;)V",
        "o1",
        "newId",
        "O0",
        "checkId",
        "R0",
        "(I)Ljava/lang/String;",
        "T0",
        "itemId",
        "q1",
        "n1",
        "Y0",
        "(I)I",
        "l1",
        "",
        "d1",
        "(I)Z",
        "N0",
        "O",
        "()I",
        "Landroid/view/View;",
        "R",
        "()Landroid/view/View;",
        "L",
        "()Z",
        "getBundleSizeLimit",
        "onCreate",
        "recreate",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "onResume",
        "U",
        "outState",
        "onSaveInstanceState",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onBackPressed",
        "onDestroy",
        "u1",
        "onRestart",
        "Lxb/a;",
        "u",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "P0",
        "()Lxb/a;",
        "kucoinActivityMainBinding",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/kubi/mine/api/entity/KycStatusEntity;",
        "v",
        "Landroidx/lifecycle/MutableLiveData;",
        "kycStateLiveData",
        "Lcom/kubi/kucoin/main/KuCoinMainViewModel;",
        "w",
        "Lcom/kubi/kucoin/main/KuCoinMainViewModel;",
        "mViewModel",
        "x",
        "I",
        "currentCheckId",
        "Lcom/kubi/kucoin/utils/NetworkChangeReceiver;",
        "z",
        "Lcom/kubi/kucoin/utils/NetworkChangeReceiver;",
        "networkChangeReceiver",
        "A",
        "Z",
        "isToggle",
        "B",
        "isFirstRequestLimitConfig",
        "Lcom/kubi/sdk/BaseFragment;",
        "C",
        "Lcom/kubi/sdk/BaseFragment;",
        "homeFragment",
        "D",
        "marketFragment",
        "E",
        "tradeFragment",
        "F",
        "Lkotlin/Lazy;",
        "Q0",
        "()Lcom/kubi/sdk/BaseFragment;",
        "kumexFragment",
        "G",
        "assetFragment",
        "Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;",
        "H",
        "Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;",
        "mHomeBadge",
        "mTradeBadge",
        "com/kubi/kucoin/main/KuCoinMainActivity$a",
        "J",
        "Lcom/kubi/kucoin/main/KuCoinMainActivity$a;",
        "appStatusListener",
        "K",
        "Companion",
        "KuFacadeLib_googleRelease"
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
        "SMAP\nKuCoinMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuCoinMainActivity.kt\ncom/kubi/kucoin/main/KuCoinMainActivity\n+ 2 ActivityViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/ActivityViewBindings\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n+ 5 FlowEventBusApi.kt\ncom/kubi/event/api/FlowEventBusApiKt\n+ 6 DurationTracker.kt\ncom/kubi/monitor/DurationTrackerKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1106:1\n49#2,15:1107\n1855#3,2:1122\n25#4,3:1124\n25#4,3:1127\n81#5,2:1130\n81#5,2:1132\n158#5,2:1148\n158#5,2:1150\n46#6,14:1134\n1#7:1152\n*S KotlinDebug\n*F\n+ 1 KuCoinMainActivity.kt\ncom/kubi/kucoin/main/KuCoinMainActivity\n*L\n144#1:1107,15\n194#1:1122,2\n208#1:1124,3\n250#1:1127,3\n304#1:1130,2\n326#1:1132,2\n362#1:1148,2\n436#1:1150,2\n345#1:1134,14\n*E\n"
    }
.end annotation


# static fields
.field public static final K:Lcom/kubi/kucoin/main/KuCoinMainActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic L:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static M:I


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final J:Lcom/kubi/kucoin/main/KuCoinMainActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/mine/api/entity/KycStatusEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kubi/kucoin/main/KuCoinMainViewModel;

.field public x:I

.field public z:Lcom/kubi/kucoin/utils/NetworkChangeReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 3
    .line 4
    const-string v1, "getKucoinActivityMainBinding()Lcom/kubi/facade/lib/databinding/KucoinActivityMainBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 8
    .line 9
    const-string v4, "kucoinActivityMainBinding"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lcom/kubi/kucoin/main/KuCoinMainActivity;->L:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$Companion;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    sput-object v0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->K:Lcom/kubi/kucoin/main/KuCoinMainActivity$Companion;

    .line 32
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$special$$inlined$viewBindingActivity$1;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$special$$inlined$viewBindingActivity$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$special$$inlined$viewBindingActivity$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$special$$inlined$viewBindingActivity$2;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Laq/b;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->v:Landroidx/lifecycle/MutableLiveData;

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->B:Z

    .line 27
    .line 28
    sget-object v0, Lcom/kubi/home/api/IHomeService;->a:Lcom/kubi/home/api/IHomeService$Companion;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kubi/home/api/IHomeService$Companion;->get()Lcom/kubi/home/api/IHomeService;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lcom/kubi/home/api/IHomeService;->f()Lcom/kubi/sdk/BaseFragment;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 39
    .line 40
    sget-object v0, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a()Lcom/kubi/sdk/BaseFragment;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 51
    .line 52
    sget-object v0, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->e()Lcom/kubi/sdk/BaseFragment;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 63
    .line 64
    sget-object v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$kumexFragment$2;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$kumexFragment$2;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->F:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v0, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lcom/kubi/assets/api/IAssetsCenterService;->t()Lcom/kubi/sdk/BaseFragment;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 83
    .line 84
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$a;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$a;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 88
    .line 89
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->J:Lcom/kubi/kucoin/main/KuCoinMainActivity$a;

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

.method public static final synthetic A0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->B:Z

    .line 3
    return p0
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

.method public static final synthetic B0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->A:Z

    .line 3
    return p0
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

.method public static final synthetic C0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->m1()V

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

.method public static final synthetic D0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->x:I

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

.method public static final synthetic E0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->B:Z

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

.method public static final synthetic F0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->A:Z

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

.method public static final synthetic G0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Landroidx/fragment/app/FragmentManager;Lcom/kubi/user/api/UserRestrictedStateBean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->p1(Landroidx/fragment/app/FragmentManager;Lcom/kubi/user/api/UserRestrictedStateBean;)V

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

.method public static final synthetic H0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->q1(I)V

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

.method public static final synthetic I0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->r1(Ljava/lang/String;)V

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

.method public static synthetic V0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Landroidx/fragment/app/FragmentManager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->U0(Landroidx/fragment/app/FragmentManager;)V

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
.end method

.method public static synthetic a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic b0()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->k1()V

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
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static synthetic d0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Lcom/kubi/data/entity/MaintenanceEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->f1(Lcom/kubi/kucoin/main/KuCoinMainActivity;Lcom/kubi/data/entity/MaintenanceEntity;)V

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

.method public static synthetic e0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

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

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final f1(Lcom/kubi/kucoin/main/KuCoinMainActivity;Lcom/kubi/data/entity/MaintenanceEntity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->X0(Lcom/kubi/data/entity/MaintenanceEntity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lxb/a;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/kubi/clean/api/service/IAutoCleanService;->a:Lcom/kubi/clean/api/service/IAutoCleanService$Companion;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/clean/api/service/IAutoCleanService$Companion;->get()Lcom/kubi/clean/api/service/IAutoCleanService;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lxb/a;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p1, p0}, Lcom/kubi/clean/api/service/IAutoCleanService;->e(Landroid/view/ViewGroup;)V

    .line 39
    :cond_1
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
.end method

.method public static final synthetic g0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->J0()V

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

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic h0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->L0(I)V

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

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static final synthetic i0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->N0()V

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

.method public static final i1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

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

.method public static final j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic k0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->p:Landroid/view/View;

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

.method public static final k1()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/utils/a;->i()Lcom/kubi/utils/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/utils/a;->f()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/kubi/sdk/websocket/WebSocketManager;->a:Lcom/kubi/sdk/websocket/WebSocketManager;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kubi/sdk/websocket/WebSocketManager;->e()V

    .line 16
    .line 17
    sget-object v0, Lcom/kubi/network/websocket/DefaultWebSocketClient;->b:Lcom/kubi/network/websocket/DefaultWebSocketClient$Companion;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/network/websocket/DefaultWebSocketClient$Companion;->get()Lcom/kubi/network/websocket/DefaultWebSocketClient;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kubi/network/websocket/DefaultWebSocketClient;->c()V

    .line 25
    :cond_0
    return-void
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

.method public static final synthetic l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->x:I

    .line 3
    return p0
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

.method public static final synthetic m0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lxb/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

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
.end method

.method public static final synthetic n0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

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
.end method

.method public static final synthetic o0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->v:Landroidx/lifecycle/MutableLiveData;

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

.method public static final synthetic p0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->q:Landroid/content/Context;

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

.method public static final synthetic q0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->H:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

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

.method public static final synthetic r0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->I:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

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

.method public static final synthetic s0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/kucoin/main/KuCoinMainViewModel;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->w:Lcom/kubi/kucoin/main/KuCoinMainViewModel;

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

.method public static final synthetic t0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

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

.method public static final synthetic u0()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->M:I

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
.end method

.method public static final synthetic v0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->R0(I)Ljava/lang/String;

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
.end method

.method public static final synthetic w0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/clean/api/constant/MainTabPage;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->S0()Lcom/kubi/clean/api/constant/MainTabPage;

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
.end method

.method public static final synthetic x0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->T0(I)Ljava/lang/String;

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
.end method

.method public static final synthetic y0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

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

.method public static final synthetic z0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->W0()V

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


# virtual methods
.method public final J0()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/clean/api/service/IAutoCleanService;->a:Lcom/kubi/clean/api/service/IAutoCleanService$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/clean/api/service/IAutoCleanService$Companion;->get()Lcom/kubi/clean/api/service/IAutoCleanService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kubi/clean/api/service/IAutoCleanService;->b()V

    .line 10
    .line 11
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    const-string v1, "event_refresh_top_msg"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result v0

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$bindAutoCleanEvent$$inlined$bindFlowEvent$1;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$bindAutoCleanEvent$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 34
    return-void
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

.method public final K0()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "show_deposit_disable_dialog"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$bindShowDepositDisableDialogEvent$$inlined$bindFlowEvent$1;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity$bindShowDepositDisableDialogEvent$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 26
    return-void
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

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
    .line 3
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

.method public final L0(I)V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string p1, "B1homePage"

    .line 7
    .line 8
    const-string v0, "homeBottomTab"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const-string p1, "B5markets"

    .line 19
    .line 20
    const-string v0, "marketBottomTab"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    sget v0, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    const-string p1, "B5trading"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "tradingBottomTab"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 40
    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    const-string p1, "B6futuresTrade"

    .line 44
    .line 45
    const-string v0, "futuresBottomTab"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    sget v0, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 52
    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    const-string p1, "B1overview"

    .line 56
    .line 57
    const-string v0, "assetsBottomTab"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s1(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_4
    :goto_0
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
.end method

.method public final M0()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/kubi/facade/lib/R$drawable;->selector_darkoverlay_click:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$checkCOverlaySelector$1$1;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$checkCOverlaySelector$1$1;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 23
    :cond_0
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
.end method

.method public final N0()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$checkNeedToastBack$1;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$checkNeedToastBack$1;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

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
.end method

.method public O()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$layout;->kucoin_activity_main:I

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
.end method

.method public final O0(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget v1, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget v1, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->performArguments(Landroid/os/Bundle;)V

    .line 33
    :cond_2
    return-void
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

.method public final P0()Lxb/a;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->u:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kucoin/main/KuCoinMainActivity;->L:[Lkotlin/reflect/KProperty;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0, v1}, Lcom/kubi/sdk/viewbindingdelegate/base/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lxb/a;

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final Q0()Lcom/kubi/sdk/BaseFragment;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->F:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/sdk/BaseFragment;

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
.end method

.method public R()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
    .line 3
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

.method public final R0(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string p1, "main"

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget v0, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string p1, "market"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    sget v0, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "trade"

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    const-string p1, "contract"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_3
    sget v0, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    const-string p1, "assets"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_4
    const-string p1, ""

    .line 39
    :goto_0
    return-object p1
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

.method public final S0()Lcom/kubi/clean/api/constant/MainTabPage;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->getCheckedRadioButtonId()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    :goto_0
    sget v1, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->HOME:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 34
    goto :goto_6

    .line 35
    .line 36
    :cond_2
    :goto_1
    sget v1, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    goto :goto_2

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v2

    .line 44
    .line 45
    if-ne v2, v1, :cond_4

    .line 46
    .line 47
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->MARKET:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 48
    goto :goto_6

    .line 49
    .line 50
    :cond_4
    :goto_2
    sget v1, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    goto :goto_3

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v2

    .line 58
    .line 59
    if-ne v2, v1, :cond_6

    .line 60
    .line 61
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->TRADE:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 62
    goto :goto_6

    .line 63
    .line 64
    :cond_6
    :goto_3
    sget v1, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    goto :goto_4

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    .line 73
    if-ne v2, v1, :cond_8

    .line 74
    .line 75
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->FUTURES:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 76
    goto :goto_6

    .line 77
    .line 78
    :cond_8
    :goto_4
    sget v1, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 79
    .line 80
    if-nez v0, :cond_9

    .line 81
    goto :goto_5

    .line 82
    .line 83
    .line 84
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v0

    .line 86
    .line 87
    if-ne v0, v1, :cond_a

    .line 88
    .line 89
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->ASSETS:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 90
    goto :goto_6

    .line 91
    .line 92
    :cond_a
    :goto_5
    sget-object v0, Lcom/kubi/clean/api/constant/MainTabPage;->HOME:Lcom/kubi/clean/api/constant/MainTabPage;

    .line 93
    :goto_6
    return-object v0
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
.end method

.method public final T0(I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    sget v0, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    :cond_3
    move-object p1, v1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_4
    sget v0, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    :cond_5
    :goto_0
    return-object p1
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

.method public U()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$onReBack$1;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$onReBack$1;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/kubi/sdk/site/a;->d(Lcom/kubi/sdk/site/SiteVisibleConfigKey;Lkotlin/jvm/functions/Function0;)V

    .line 8
    return-void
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

.method public final U0(Landroidx/fragment/app/FragmentManager;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v4, Lcom/kubi/kucoin/main/KuCoinMainActivity$getUserRestrictedState$1;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p1, p0, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$getUserRestrictedState$1;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/kubi/kucoin/main/KuCoinMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    new-instance v2, Lcom/kubi/kucoin/main/KuCoinMainActivity$getUserRestrictedState$2$1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$getUserRestrictedState$2$1;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;Landroidx/fragment/app/FragmentManager;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/kubi/user/api/IUserService;->v(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 47
    :cond_1
    :goto_0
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
.end method

.method public final W0()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lxb/a;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1, v3}, Lcom/kubi/kumex/api/IKuMexService;->h(Lcom/kubi/sdk/BaseFragment;Z)V

    .line 30
    .line 31
    :cond_0
    sget-object v1, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->h(Lcom/kubi/sdk/BaseFragment;Z)V

    .line 45
    :cond_1
    return-void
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

.method public final X0(Lcom/kubi/data/entity/MaintenanceEntity;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lxb/a;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->w:Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v2

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1}, Lcom/kubi/kucoin/main/KuCoinMainViewModel;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_3
    const/16 v1, 0x8

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lxb/a;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lxb/a;->n:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/kubi/data/entity/MaintenanceEntity;->getTitle()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$handleMaintenance$1$1;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$handleMaintenance$1$1;-><init>(Lcom/kubi/data/entity/MaintenanceEntity;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, v0, Lxb/a;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$handleMaintenance$2$1;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$handleMaintenance$2$1;-><init>(Lcom/kubi/data/entity/MaintenanceEntity;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/k;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->W0()V

    .line 106
    return-void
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
.end method

.method public final Y0(I)I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget v0, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    sget v0, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    const/4 p1, 0x3

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
    .line 27
    .line 28
    .line 29
.end method

.method public final Z0()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lvo/b;->a:Lvo/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lvo/b;->e()Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    sget-object v2, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->SUCCESS:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lvo/b;->g()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/kubi/app/bizcontrol/BizControlService;->a:Lcom/kubi/app/bizcontrol/BizControlService;

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/kubi/app/bizcontrol/BizControlService;->d(Z)V

    .line 23
    .line 24
    :cond_0
    const-string v1, "EVENT_BIZ_CONTROL_LOAD"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v2

    .line 29
    .line 30
    const-string v3, "page_load_end"

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    const-string v2, "eventName("

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ") or pointName("

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, ") is null"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const-string v1, "Monitor"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_2
    sget-object v2, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    const-string v4, "isABNew"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lvo/b;->g()Z

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4, v0}, Lcom/kubi/monitor/EventParametersBuilder;->e(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v0, Lji/a;->a:Lji/a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v3, v4, v2}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->m1()V

    .line 105
    return-void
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
.end method

.method public final a1(Landroid/os/Bundle;)V
    .locals 6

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
    .line 9
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lxb/a;->i:Landroid/widget/RadioButton;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v2, "icon_home_checked.json"

    .line 19
    .line 20
    sget v3, Lcom/kubi/facade/lib/R$drawable;->icon_menu_home:I

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/kucoin/utils/c;->a(Landroid/widget/RadioButton;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lxb/a;->k:Landroid/widget/RadioButton;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v2, "icon_market_checked.json"

    .line 36
    .line 37
    sget v3, Lcom/kubi/facade/lib/R$drawable;->icon_menu_market:I

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/kucoin/utils/c;->a(Landroid/widget/RadioButton;Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v1, Lxb/a;->l:Landroid/widget/RadioButton;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string v2, "icon_trade_checked.json"

    .line 53
    .line 54
    sget v3, Lcom/kubi/facade/lib/R$drawable;->icon_menu_trade:I

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/kucoin/utils/c;->a(Landroid/widget/RadioButton;Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v1, Lxb/a;->j:Landroid/widget/RadioButton;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const-string v2, "icon_future_checked.json"

    .line 70
    .line 71
    sget v3, Lcom/kubi/facade/lib/R$drawable;->icon_menu_future:I

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/kucoin/utils/c;->a(Landroid/widget/RadioButton;Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v1, Lxb/a;->h:Landroid/widget/RadioButton;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string v2, "icon_assets_checked.json"

    .line 87
    .line 88
    sget v3, Lcom/kubi/facade/lib/R$drawable;->icon_menu_assets:I

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v0}, Lcom/kubi/kucoin/utils/c;->a(Landroid/widget/RadioButton;Ljava/lang/String;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/RadioGroupPlus;->setOnCheckedChangeListener(Lcom/kubi/resources/widget/RadioGroupPlus$c;)V

    .line 110
    .line 111
    :cond_5
    if-eqz p1, :cond_6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v0, v0, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "save_position"

    .line 125
    const/4 v2, 0x0

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v2}, Lcom/kubi/router/utils/RouteExKt;->Q(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 129
    move-result p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l1(I)I

    .line 133
    move-result p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 137
    goto :goto_2

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "position"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/kubi/router/utils/RouteExKt;->R(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result p1

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    const-string v0, "page"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lcom/kubi/router/utils/RouteExKt;->R(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result p1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l1(I)I

    .line 175
    move-result p1

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object p1

    .line 180
    goto :goto_0

    .line 181
    :cond_8
    const/4 p1, 0x0

    .line 182
    .line 183
    :goto_0
    sget v0, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 187
    move-result p1

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->O0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    iget-object v0, v0, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    iget-object v0, p1, Lxb/a;->l:Landroid/widget/RadioButton;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    new-instance v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;

    .line 216
    .line 217
    .line 218
    invoke-direct {v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$2;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 219
    const/4 v4, 0x1

    .line 220
    const/4 v5, 0x0

    .line 221
    .line 222
    const-wide/16 v1, 0x0

    .line 223
    .line 224
    .line 225
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    iget-object v0, p1, Lxb/a;->j:Landroid/widget/RadioButton;

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    new-instance v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$3;

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$3;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v5, 0x0

    .line 243
    .line 244
    const-wide/16 v1, 0x0

    .line 245
    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    iget-object v0, p1, Lxb/a;->h:Landroid/widget/RadioButton;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    new-instance v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$4;

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$4;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 263
    const/4 v4, 0x1

    .line 264
    const/4 v5, 0x0

    .line 265
    .line 266
    const-wide/16 v1, 0x0

    .line 267
    .line 268
    .line 269
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 270
    :cond_c
    return-void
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

.method public final b1()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/event/api/b;->a:Lcom/kubi/event/api/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const-string v2, "com.kubi.home.event.HomeEvent:showRedPoint"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$initRedPointNotice$$inlined$bindFlowEvent$1;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initRedPointNotice$$inlined$bindFlowEvent$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v1}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kubi/event/api/b;->a()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    const-string v1, "com.kubi.notice.event.NoticeEvent:update_notice_count"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v0

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initRedPointNotice$$inlined$bindFlowEvent$2;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initRedPointNotice$$inlined$bindFlowEvent$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v0}, Lcom/kubi/event/api/a;->a(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 45
    return-void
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

.method public final c1()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$initUpdatePasswordConfig$1;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initUpdatePasswordConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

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
    .line 18
    sget-object v0, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->R()V

    .line 26
    return-void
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

.method public final d1(I)Z
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->x:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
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

.method public final e1()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->K0()V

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
.end method

.method public getBundleSizeLimit()I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xc3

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
.end method

.method public final l1(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget p1, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    sget p1, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    sget p1, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_3
    sget p1, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_4
    sget p1, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 32
    :goto_0
    return p1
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

.method public final m1()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/kucoin/main/KuCoinMainActivity$queryKycStatus$1;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity$queryKycStatus$1;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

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
.end method

.method public final n1()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v1, Lcom/kubi/kucoin/utils/NetworkChangeReceiver;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lcom/kubi/kucoin/utils/NetworkChangeReceiver;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->z:Lcom/kubi/kucoin/utils/NetworkChangeReceiver;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    return-void
.end method

.method public final o1()V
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
    .line 9
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/e;->g(Landroid/app/Activity;Z)V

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
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/BaseActivity;->dispatchBackPress(Landroidx/fragment/app/FragmentManager;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/OldBaseActivity;->onBackPressed()V

    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/mine/api/service/IMineService;->a:Lcom/kubi/mine/api/service/IMineService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/mine/api/service/IMineService$Companion;->get()Lcom/kubi/mine/api/service/IMineService;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/kubi/mine/api/service/IMineService;->l(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/kubi/utils/extensions/core/f;->i(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Z0()V

    .line 46
    .line 47
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 51
    .line 52
    const-class v1, Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x2

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kubi/kucoin/main/KuCoinMainViewModel;->d0(Lcom/kubi/kucoin/main/KuCoinMainViewModel;ILjava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    iput-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->w:Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->M0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lxb/a;->b:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    sget-object v1, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v0}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->g(Landroid/app/Activity;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->n1()V

    .line 91
    .line 92
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 93
    .line 94
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    const-class v4, Lff/a;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4, v2}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    check-cast v2, Lff/a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v5}, Lff/a;->a(Lxb/a;)V

    .line 120
    .line 121
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v2, v3

    .line 124
    .line 125
    :goto_1
    if-nez v2, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    iget-object v2, v2, Lxb/a;->j:Landroid/widget/RadioButton;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->a1(Landroid/os/Bundle;)V

    .line 148
    .line 149
    sget-object p1, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/kubi/user/config/UserInfo;->c()Lio/reactivex/Observable;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    new-instance v5, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;

    .line 164
    .line 165
    .line 166
    invoke-direct {v5, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$6;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 167
    .line 168
    new-instance v6, Lcom/kubi/kucoin/main/b;

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v5}, Lcom/kubi/kucoin/main/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/kubi/sdk/base/ui/OldBaseActivity;->I(Lio/reactivex/disposables/Disposable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    new-instance v5, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$7;

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, p0, v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$7;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/kubi/user/config/a;->b()Z

    .line 194
    move-result v2

    .line 195
    .line 196
    if-nez v2, :cond_4

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-eqz p1, :cond_4

    .line 203
    const/4 p1, 0x1

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v3, p1, v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->V0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Landroidx/fragment/app/FragmentManager;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {}, Lpb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    sget-object v2, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$8;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$8;

    .line 221
    .line 222
    new-instance v5, Lcom/kubi/kucoin/main/c;

    .line 223
    .line 224
    .line 225
    invoke-direct {v5, v2}, Lcom/kubi/kucoin/main/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    sget-object v2, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$9;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$9;

    .line 232
    .line 233
    new-instance v5, Lcom/kubi/kucoin/main/d;

    .line 234
    .line 235
    .line 236
    invoke-direct {v5, v2}, Lcom/kubi/kucoin/main/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    sget-object v2, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$10;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$10;

    .line 239
    .line 240
    new-instance v6, Lcom/kubi/kucoin/main/e;

    .line 241
    .line 242
    .line 243
    invoke-direct {v6, v2}, Lcom/kubi/kucoin/main/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseActivity;->getDestroyDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v2}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 255
    .line 256
    sget-object p1, Lcom/kubi/data/DataInitManager;->a:Lcom/kubi/data/DataInitManager;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/kubi/data/DataInitManager;->g()V

    .line 260
    .line 261
    sget-object p1, Lcom/kubi/assets/api/IAssetsCenterService;->a:Lcom/kubi/assets/api/IAssetsCenterService$Companion;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/kubi/assets/api/IAssetsCenterService$Companion;->get()Lcom/kubi/assets/api/IAssetsCenterService;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Lcom/kubi/assets/api/IAssetsCenterService;->o()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4, p1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    check-cast p1, Lff/a;

    .line 285
    .line 286
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$11$1;

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$11$1;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v0}, Lff/a;->b(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    goto :goto_2

    .line 296
    :cond_5
    move-object p1, v3

    .line 297
    .line 298
    :goto_2
    if-nez p1, :cond_6

    .line 299
    .line 300
    sget-object p1, Lcom/kubi/market/monitor/api/IMarketMonitorService;->a:Lcom/kubi/market/monitor/api/IMarketMonitorService$Companion;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/kubi/market/monitor/api/IMarketMonitorService$Companion;->get()Lcom/kubi/market/monitor/api/IMarketMonitorService;

    .line 304
    move-result-object p1

    .line 305
    .line 306
    iget-object v0, p0, Lcom/kubi/sdk/base/ui/BaseUiActivity;->q:Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v0}, Lcom/kubi/market/monitor/api/IMarketMonitorService;->a(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    if-eqz p1, :cond_c

    .line 316
    .line 317
    iget-object p1, p1, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 318
    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 323
    move-result-object p1

    .line 324
    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    iget-object p1, p1, Lxb/a;->i:Landroid/widget/RadioButton;

    .line 328
    .line 329
    if-eqz p1, :cond_7

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 333
    move-result-object p1

    .line 334
    goto :goto_3

    .line 335
    :cond_7
    move-object p1, v3

    .line 336
    .line 337
    :goto_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 338
    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    check-cast p1, Landroid/view/ViewGroup;

    .line 342
    goto :goto_4

    .line 343
    :cond_8
    move-object p1, v3

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    iget-object v0, v0, Lxb/a;->l:Landroid/widget/RadioButton;

    .line 352
    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 357
    move-result-object v0

    .line 358
    goto :goto_5

    .line 359
    :cond_9
    move-object v0, v3

    .line 360
    .line 361
    :goto_5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 362
    .line 363
    if-eqz v1, :cond_a

    .line 364
    .line 365
    check-cast v0, Landroid/view/ViewGroup;

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    move-object v0, v3

    .line 368
    .line 369
    :goto_6
    if-eqz p1, :cond_c

    .line 370
    .line 371
    if-nez v0, :cond_b

    .line 372
    goto :goto_7

    .line 373
    .line 374
    :cond_b
    new-instance v1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lum/c;->a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p1}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->f(Landroid/view/View;)Lum/a;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    check-cast p1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 392
    .line 393
    iput-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->H:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 394
    .line 395
    new-instance p1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    move-result-object v1

    .line 400
    .line 401
    .line 402
    invoke-direct {p1, v1}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    invoke-static {p1}, Lum/c;->a(Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;)Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 406
    move-result-object p1

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->f(Landroid/view/View;)Lum/a;

    .line 410
    move-result-object p1

    .line 411
    .line 412
    check-cast p1, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 413
    .line 414
    iput-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->I:Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->b1()V

    .line 418
    .line 419
    :cond_c
    :goto_7
    sget-object p1, Lcom/kubi/kucoin/utils/LocateManager;->a:Lcom/kubi/kucoin/utils/LocateManager;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p0}, Lcom/kubi/kucoin/utils/LocateManager;->f(Lcom/kubi/sdk/BaseActivity;)V

    .line 423
    .line 424
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->w:Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 425
    .line 426
    if-nez p1, :cond_d

    .line 427
    goto :goto_8

    .line 428
    :cond_d
    move-object v3, p1

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-virtual {v3}, Lcom/kubi/kucoin/main/KuCoinMainViewModel;->b0()Landroidx/lifecycle/MutableLiveData;

    .line 432
    move-result-object p1

    .line 433
    .line 434
    new-instance v0, Lcom/kubi/kucoin/main/f;

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/main/f;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 441
    .line 442
    sget-object p1, Lcom/kubi/spot/api/ISpotService;->a:Lcom/kubi/spot/api/ISpotService$Companion;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/kubi/spot/api/ISpotService$Companion;->get()Lcom/kubi/spot/api/ISpotService;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$15;

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$15;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {p1, p0, v0}, Lcom/kubi/spot/api/ISpotService;->w(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 458
    move-result-object p1

    .line 459
    .line 460
    if-eqz p1, :cond_e

    .line 461
    .line 462
    iget-object v0, p1, Lxb/a;->e:Landroid/widget/ImageView;

    .line 463
    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    new-instance v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$16;

    .line 467
    .line 468
    .line 469
    invoke-direct {v3, p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onCreate$16;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 470
    const/4 v4, 0x1

    .line 471
    const/4 v5, 0x0

    .line 472
    .line 473
    const-wide/16 v1, 0x0

    .line 474
    .line 475
    .line 476
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_e
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->e1()V

    .line 480
    .line 481
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->J:Lcom/kubi/kucoin/main/KuCoinMainActivity$a;

    .line 482
    .line 483
    .line 484
    invoke-static {p1}, Lcom/blankj/utilcode/util/d;->registerAppStatusChangedListener(Lcom/blankj/utilcode/util/i0$b;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->c1()V

    .line 488
    return-void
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
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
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
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onDestroy()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->z:Lcom/kubi/kucoin/utils/NetworkChangeReceiver;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->J:Lcom/kubi/kucoin/main/KuCoinMainActivity$a;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/blankj/utilcode/util/d;->unregisterAppStatusChangedListener(Lcom/blankj/utilcode/util/i0$b;)V

    .line 14
    .line 15
    sget-object v0, Lcom/kubi/kucoin/utils/LocateManager;->a:Lcom/kubi/kucoin/utils/LocateManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/kucoin/utils/LocateManager;->g()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxp/g;->e()Ljava/util/concurrent/Executor;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    new-instance v1, Lcom/kubi/kucoin/main/a;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Lcom/kubi/kucoin/main/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    sget-object v0, Lgf/a;->a:Lgf/a;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgf/a;->b(Z)V

    .line 37
    return-void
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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    .line 14
    :goto_0
    const-string v2, "action_widget_desk_home"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    const-string v2, "com.kubi.home.event.HomeEvent:switchDrawer"

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 33
    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "position"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/kubi/router/utils/RouteExKt;->R(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string v1, "page"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/kubi/router/utils/RouteExKt;->R(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l1(I)I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v1, v0

    .line 66
    .line 67
    :cond_3
    :goto_1
    if-eqz v1, :cond_a

    .line 68
    .line 69
    const-string v2, "data"

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v3}, Lcom/kubi/router/utils/RouteExKt;->M(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    goto :goto_3

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v2

    .line 91
    .line 92
    sget v3, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 93
    .line 94
    if-ne v2, v3, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_5
    sget v3, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 102
    .line 103
    if-ne v2, v3, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_6
    sget v3, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 109
    .line 110
    if-ne v2, v3, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 113
    .line 114
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/kubi/sdk/BaseFragment;->performArguments(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    sget p1, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v0

    .line 130
    .line 131
    if-ne v0, p1, :cond_9

    .line 132
    return-void

    .line 133
    .line 134
    :cond_9
    iget p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->x:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v0

    .line 139
    .line 140
    if-eq v0, p1, :cond_c

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->P0()Lxb/a;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    iget-object p1, p1, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 158
    goto :goto_5

    .line 159
    .line 160
    .line 161
    :cond_a
    :goto_3
    invoke-static {}, Lcom/kubi/utils/n;->a()Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    .line 167
    const v0, 0x10008000

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 174
    goto :goto_4

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 181
    .line 182
    :goto_4
    const/high16 p1, 0x10a0000

    .line 183
    .line 184
    .line 185
    const v0, 0x10a0001

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 189
    :cond_c
    :goto_5
    return-void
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
.end method

.method public onRestart()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/kubi/data/coin/SymbolsCoinDao;->B(Lcom/kubi/data/coin/SymbolsCoinDao;JZILjava/lang/Object;)V

    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onResume()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/sdk/base/ui/BaseUiActivity;->onResume()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/wallet/api/IWalletService;->a:Lcom/kubi/wallet/api/IWalletService$Companion;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/wallet/api/IWalletService$Companion;->get()Lcom/kubi/wallet/api/IWalletService;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/kubi/wallet/api/IWalletService;->d(Lcom/kubi/sdk/BaseActivity;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/kubi/notice/api/service/INoticeService;->a:Lcom/kubi/notice/api/service/INoticeService$Companion;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kubi/notice/api/service/INoticeService$Companion;->get()Lcom/kubi/notice/api/service/INoticeService;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1}, Lcom/kubi/notice/api/service/INoticeService;->c(Landroid/content/Context;Z)V

    .line 27
    const/4 v6, 0x6

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    const-string v2, "com.kubi.home.event.HomeEvent:updateAvatar"

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "toLogin"

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/kubi/router/utils/RouteExKt;->K(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v3, Lkp/b;->a:Lkp/b;

    .line 61
    .line 62
    const/16 v13, 0x1ff

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static/range {v3 .. v14}, Llp/n$a;->a(Llp/n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    const/4 v3, 0x0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    new-instance v7, Lcom/kubi/kucoin/main/KuCoinMainActivity$onResume$1;

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$onResume$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 95
    const/4 v8, 0x3

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    .line 100
    .line 101
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 102
    .line 103
    sget-object v0, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/kubi/kumex/api/IKuMexService;->A(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 115
    return-void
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
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->x:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Y0(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "save_position"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lcom/kubi/router/utils/RouteExKt;->l0(Landroid/os/Bundle;Ljava/lang/String;I)Landroid/os/Bundle;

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

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->a:Lcom/kubi/sdk/util/EdgeToEdgeCompat;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->l(Landroid/app/Activity;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/kubi/sdk/util/EdgeToEdgeCompat;->c()I

    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    .line 21
    :goto_0
    sput p1, Lcom/kubi/kucoin/main/KuCoinMainActivity;->M:I

    .line 22
    :cond_1
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final p1(Landroidx/fragment/app/FragmentManager;Lcom/kubi/user/api/UserRestrictedStateBean;)V
    .locals 8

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
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lcom/kubi/user/api/IUserService;->i(Lcom/kubi/user/api/IUserService;Lcom/kubi/user/api/UserRestrictedStateBean;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 30
    :cond_1
    :goto_0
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
.end method

.method public final q1(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->A:Z

    .line 4
    .line 5
    sget-object v1, Lef/a;->a:Lef/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lef/a;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    instance-of v4, v3, Landroidx/fragment/app/DialogFragment;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    sget v2, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget p1, Lcom/kubi/facade/lib/R$id;->fl_container:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 75
    .line 76
    const-string v3, "homeFragment"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->o1()V

    .line 89
    .line 90
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C:Lcom/kubi/sdk/BaseFragment;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->setUserVisibleHint(Z)V

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    sget v2, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 98
    .line 99
    if-ne p1, v2, :cond_5

    .line 100
    .line 101
    const-string p1, "open_spot_quotes"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "\u73b0\u8d27\u884c\u60c5"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2}, Lcom/kubi/monitor/helper/TracePageHelper;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    sget p1, Lcom/kubi/facade/lib/R$id;->fl_container:I

    .line 118
    .line 119
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 120
    .line 121
    const-string v3, "marketFragment"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->o1()V

    .line 134
    .line 135
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D:Lcom/kubi/sdk/BaseFragment;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->setUserVisibleHint(Z)V

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_5
    sget v2, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 143
    .line 144
    if-ne p1, v2, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    sget p1, Lcom/kubi/facade/lib/R$id;->fl_container:I

    .line 155
    .line 156
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 157
    .line 158
    const-string v3, "assetFragment"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 162
    goto :goto_3

    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->o1()V

    .line 171
    .line 172
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->G:Lcom/kubi/sdk/BaseFragment;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->setUserVisibleHint(Z)V

    .line 176
    .line 177
    sget-object p1, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0}, Lcom/kubi/kumex/api/IKuMexService;->G(Landroidx/fragment/app/FragmentManager;)V

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_7
    sget v2, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 193
    .line 194
    if-ne p1, v2, :cond_9

    .line 195
    .line 196
    const-string p1, "open_spot"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "\u73b0\u8d27\u4ea4\u6613"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v2}, Lcom/kubi/monitor/helper/TracePageHelper;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 208
    move-result p1

    .line 209
    .line 210
    if-nez p1, :cond_8

    .line 211
    .line 212
    sget p1, Lcom/kubi/facade/lib/R$id;->fl_container:I

    .line 213
    .line 214
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "tradeFragment"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 221
    goto :goto_4

    .line 222
    .line 223
    :cond_8
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->o1()V

    .line 230
    .line 231
    iget-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->setUserVisibleHint(Z)V

    .line 235
    .line 236
    sget-object p1, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iget-object v2, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity;->E:Lcom/kubi/sdk/BaseFragment;

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v2, v0}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->d(Lcom/kubi/sdk/BaseFragment;Z)V

    .line 246
    .line 247
    sget-object p1, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v0}, Lcom/kubi/kumex/api/IKuMexService;->G(Landroidx/fragment/app/FragmentManager;)V

    .line 259
    goto :goto_6

    .line 260
    .line 261
    :cond_9
    sget v2, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 262
    .line 263
    if-ne p1, v2, :cond_c

    .line 264
    .line 265
    const-string p1, "open_contract"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "\u5408\u7ea6"

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v2}, Lcom/kubi/monitor/helper/TracePageHelper;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->Q0()Lcom/kubi/sdk/BaseFragment;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 281
    move-result v2

    .line 282
    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    sget-object v2, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->c:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;

    .line 286
    .line 287
    const-wide/16 v3, 0x1388

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3, v4}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;->setTempExpiredTime(J)V

    .line 291
    .line 292
    sget v2, Lcom/kubi/facade/lib/R$id;->fl_container:I

    .line 293
    .line 294
    const-string v3, "kumexFragment"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2, p1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 298
    goto :goto_5

    .line 299
    .line 300
    :cond_a
    sget-object v2, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->c:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;

    .line 301
    .line 302
    const-wide/16 v3, 0xbb8

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3, v4}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;->setTempExpiredTime(J)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->o1()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->setUserVisibleHint(Z)V

    .line 315
    .line 316
    :cond_b
    sget-object p1, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v0}, Lcom/kubi/kumex/api/IKuMexService;->G(Landroidx/fragment/app/FragmentManager;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 331
    return-void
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

.method public final r1(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$showKycLimitNotice$1;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity$showKycLimitNotice$1;-><init>(Ljava/lang/String;Lcom/kubi/kucoin/main/KuCoinMainActivity;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/kubi/mvi/common/MviExKt;->o(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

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

.method public recreate()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/kubi/kucoin/utils/f;->j()Z

    .line 7
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/kubi/kucoin/utils/f;->p(Z)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/kubi/kucoin/utils/f;->p(Z)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    .line 23
    sget-object v2, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/kubi/kucoin/utils/f;->p(Z)V

    .line 27
    throw v1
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

.method public final s1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "norm_version"

    .line 3
    .line 4
    const-string v1, "1"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v1, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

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

.method public final u1()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->d1(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->d1(I)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method
