.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$a;,
        Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroid/content/IntentFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->b:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$a;

    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "android.nfc.action.ADAPTER_STATE_CHANGED"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->c:Landroid/content/IntentFilter;

    .line 18
    return-void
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

.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;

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
.end method

.method public static final synthetic a()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->c:Landroid/content/IntentFilter;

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


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    const-string v0, "android.nfc.action.ADAPTER_STATE_CHANGED"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    const-string p1, "android.nfc.extra.ADAPTER_STATE"

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    const/4 p2, 0x2

    .line 27
    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    const/4 p2, 0x3

    .line 30
    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    const/4 p2, 0x4

    .line 33
    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;->b()V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;->d()V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;->d()V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/i$b;->b()V

    .line 59
    :cond_5
    :goto_1
    return-void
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
