.class public final Lcom/kubi/mine/lib/ui/SetNickNameFragment;
.super Lcom/kubi/sdk/base/ui/OldBaseFragment;
.source "SetNickNameFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/kubi/mine/lib/ui/SetNickNameFragment;",
        "Lcom/kubi/sdk/base/ui/OldBaseFragment;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "getLayout",
        "()I",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "s3",
        "q3",
        "Lai/m;",
        "x0",
        "Lcom/kubi/sdk/viewbindingdelegate/base/a;",
        "o3",
        "()Lai/m;",
        "binding",
        "Lbi/b;",
        "y0",
        "Lbi/b;",
        "mLoginApi",
        "",
        "z0",
        "Ljava/lang/String;",
        "PAGE_ID",
        "MineLib_googleRelease"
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
        "SMAP\nSetNickNameFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetNickNameFragment.kt\ncom/kubi/mine/lib/ui/SetNickNameFragment\n+ 2 FragmentViewBindings.kt\ncom/kubi/sdk/viewbindingdelegate/FragmentViewBindings\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,111:1\n147#2,16:112\n107#3:128\n79#3,22:129\n107#3:151\n79#3,22:152\n*S KotlinDebug\n*F\n+ 1 SetNickNameFragment.kt\ncom/kubi/mine/lib/ui/SetNickNameFragment\n*L\n35#1:112,16\n89#1:128\n89#1:129,22\n97#1:151\n97#1:152,22\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic A0:[Lkotlin/reflect/KProperty;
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
.field public final x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y0:Lbi/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v1, "getBinding()Lcom/kubi/mine/databinding/KucoinFragmentSetNickNameBinding;"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-class v3, Lcom/kubi/mine/lib/ui/SetNickNameFragment;

    .line 8
    .line 9
    const-string v4, "binding"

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
    sput-object v1, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->A0:[Lkotlin/reflect/KProperty;

    .line 24
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/mine/lib/ui/SetNickNameFragment$special$$inlined$viewBindingFragment$1;->INSTANCE:Lcom/kubi/mine/lib/ui/SetNickNameFragment$special$$inlined$viewBindingFragment$1;

    .line 6
    .line 7
    new-instance v1, Lcom/kubi/mine/lib/ui/SetNickNameFragment$special$$inlined$viewBindingFragment$2;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment$special$$inlined$viewBindingFragment$2;-><init>(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Laq/e;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 17
    .line 18
    const-string v0, "B1nickname"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->z0:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public static synthetic D(Lcom/kubi/mine/lib/ui/SetNickNameFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->r3(Lcom/kubi/mine/lib/ui/SetNickNameFragment;Ljava/lang/Object;)V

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

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->p3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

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

.method public static final synthetic F(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)Lai/m;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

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

.method public static final synthetic G(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->z0:Ljava/lang/String;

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

.method public static final synthetic H(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->q3()V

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

.method public static final p3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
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
    return-object p0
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

.method public static final r3(Lcom/kubi/mine/lib/ui/SetNickNameFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    sget p1, Lcom/kubi/mine/R$string;->reset_succed:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showToast(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->hideDialogLoading()V

    .line 13
    .line 14
    sget-object p1, Lcom/kubi/mine/lib/service/a;->a:Lcom/kubi/mine/lib/service/a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/mine/lib/service/a;->m()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 21
    return-void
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
.method public getLayout()I
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/mine/R$layout;->kucoin_fragment_set_nick_name:I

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

.method public final o3()Lai/m;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->x0:Lcom/kubi/sdk/viewbindingdelegate/base/a;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->A0:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lai/m;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getTitleBar()Lcom/kubi/sdk/widget/TitleBar;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/sdk/widget/TitleBar;->m()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->getNavigationBar()Lcom/kubi/resources/widget/NavigationBar;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/kubi/resources/widget/NavigationBar;->c()V

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->z0:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/BaseFragment;->setPageId(Ljava/lang/String;)V

    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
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
    .line 3
    invoke-super {p0, p1, p2}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->s3()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhj/a;->b()Lretrofit2/Retrofit;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-class p2, Lbi/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Lbi/b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->y0:Lbi/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lai/m;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p2, Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$1;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$1;-><init>(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/kubi/utils/extensions/core/ViewExtKt;->f(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lai/m;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ld9/f;->d(Landroid/widget/TextView;)La9/a;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    sget-object v0, Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$2$1;->INSTANCE:Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$2$1;

    .line 55
    .line 56
    new-instance v1, Lcom/kubi/mine/lib/ui/i0;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/kubi/mine/lib/ui/i0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    new-instance v0, Lcom/kubi/mine/lib/ui/SetNickNameFragment$a;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment$a;-><init>(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 72
    .line 73
    sget-object p2, Lcom/kubi/mine/lib/service/a;->a:Lcom/kubi/mine/lib/service/a;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/kubi/mine/lib/service/a;->e()Lcom/kubi/user/model/LoginUserEntity;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/kubi/user/model/LoginUserEntity;->getNicknameR()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 94
    move-result p2

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 p2, 0x0

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {p2}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 104
    move-result p2

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object v0, p1, Lai/m;->b:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v3, Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$3;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment$onViewCreated$3;-><init>(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V

    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, 0x0

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 130
    :cond_3
    return-void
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
.end method

.method public final q3()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    iget-object v0, v0, Lai/m;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_0
    const/16 v7, 0x20

    .line 32
    .line 33
    if-gt v5, v2, :cond_6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    move v8, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v2

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    move-result v8

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 46
    move-result v8

    .line 47
    .line 48
    if-gtz v8, :cond_2

    .line 49
    move v8, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v8, v4

    .line 52
    .line 53
    :goto_2
    if-nez v6, :cond_4

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    move v6, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_4
    if-nez v8, :cond_5

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    sget v0, Lcom/kubi/mine/R$string;->nickname_not_valid:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showToast(Ljava/lang/String;)V

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_7
    iget-object v1, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->z0:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v2, Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "saveNickname"

    .line 103
    .line 104
    const-string v6, "1"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v5, v6, v2}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 118
    move-result v0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move-object v0, v1

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 128
    move-result v0

    .line 129
    .line 130
    if-gt v3, v0, :cond_11

    .line 131
    .line 132
    const/16 v2, 0x19

    .line 133
    .line 134
    if-ge v0, v2, :cond_11

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showDialogLoading()V

    .line 138
    .line 139
    iget-object v0, p0, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->y0:Lbi/b;

    .line 140
    .line 141
    if-eqz v0, :cond_10

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/kubi/mine/lib/ui/SetNickNameFragment;->o3()Lai/m;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, v2, Lai/m;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 155
    move-result-object v2

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move-object v2, v1

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 165
    move-result v5

    .line 166
    sub-int/2addr v5, v3

    .line 167
    move v6, v4

    .line 168
    move v8, v6

    .line 169
    .line 170
    :goto_6
    if-gt v6, v5, :cond_f

    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    move v9, v6

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    move v9, v5

    .line 176
    .line 177
    .line 178
    :goto_7
    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 179
    move-result v9

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 183
    move-result v9

    .line 184
    .line 185
    if-gtz v9, :cond_b

    .line 186
    move v9, v3

    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move v9, v4

    .line 189
    .line 190
    :goto_8
    if-nez v8, :cond_d

    .line 191
    .line 192
    if-nez v9, :cond_c

    .line 193
    move v8, v3

    .line 194
    goto :goto_6

    .line 195
    .line 196
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 197
    goto :goto_6

    .line 198
    .line 199
    :cond_d
    if-nez v9, :cond_e

    .line 200
    goto :goto_9

    .line 201
    .line 202
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_f
    :goto_9
    add-int/2addr v5, v3

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v2}, Lbi/b;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    new-instance v1, Lcom/kubi/mine/lib/ui/j0;

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/kubi/mine/lib/ui/j0;-><init>(Lcom/kubi/mine/lib/ui/SetNickNameFragment;)V

    .line 234
    .line 235
    new-instance v2, Lcom/kubi/sdk/util/j0;

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, p0}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    :cond_10
    invoke-virtual {p0, v1}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->addSubscription(Lio/reactivex/disposables/Disposable;)V

    .line 246
    goto :goto_a

    .line 247
    .line 248
    :cond_11
    sget v0, Lcom/kubi/mine/R$string;->nickname_not_valid:I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/base/ui/OldBaseFragment;->showToast(Ljava/lang/String;)V

    .line 256
    :cond_12
    :goto_a
    return-void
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

.method public final s3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/BaseFragment;->getTitleBar()Lcom/kubi/sdk/widget/TitleBar;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget v1, Lcom/kubi/mine/R$string;->set_nickname:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/widget/TitleBar;->setTitle(Ljava/lang/String;)V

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
