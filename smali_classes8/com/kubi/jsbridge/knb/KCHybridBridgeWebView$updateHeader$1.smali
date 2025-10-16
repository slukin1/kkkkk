.class final Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KCHybridBridgeWebView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView;->a(Landroid/content/Context;Ljava/lang/Object;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.jsbridge.knb.KCHybridBridgeWebView$updateHeader$1"
    f = "KCHybridBridgeWebView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCHybridBridgeWebView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCHybridBridgeWebView.kt\ncom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1\n+ 2 KWebBridgeIssue.kt\ncom/kubi/jsbridge/exception/KWebBridgeIssueKt\n*L\n1#1,173:1\n44#2,2:174\n*S KotlinDebug\n*F\n+ 1 KCHybridBridgeWebView.kt\ncom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1\n*L\n167#1:174,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $background:Ljava/lang/String;

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $leadIcon:Ljava/lang/String;

.field final synthetic $leftIcon:Ljava/lang/String;

.field final synthetic $leftTint:Ljava/lang/String;

.field final synthetic $leftVisible:Z

.field final synthetic $rightIcon:Ljava/lang/String;

.field final synthetic $rightTint:Ljava/lang/String;

.field final synthetic $rightVisible:Z

.field final synthetic $statusBarIsLightMode:Ljava/lang/Boolean;

.field final synthetic $statusBarTransparent:Z

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $titleColor:Ljava/lang/String;

.field final synthetic $trailIcon:Ljava/lang/String;

.field final synthetic $visible:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kubi/sdk/protocol/ProtocolException;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$ctx:Landroid/content/Context;

    .line 5
    move v1, p2

    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarTransparent:Z

    .line 8
    move v1, p3

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftVisible:Z

    .line 11
    move v1, p4

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightVisible:Z

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$title:Ljava/lang/String;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$titleColor:Ljava/lang/String;

    .line 20
    move-object v1, p7

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$background:Ljava/lang/String;

    .line 23
    move v1, p8

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$visible:Z

    .line 26
    move-object v1, p9

    .line 27
    .line 28
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarIsLightMode:Ljava/lang/Boolean;

    .line 29
    move-object v1, p10

    .line 30
    .line 31
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftIcon:Ljava/lang/String;

    .line 32
    move-object v1, p11

    .line 33
    .line 34
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftTint:Ljava/lang/String;

    .line 35
    move-object v1, p12

    .line 36
    .line 37
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leadIcon:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v1, p13

    .line 40
    .line 41
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$trailIcon:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v1, p14

    .line 44
    .line 45
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightIcon:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v1, p15

    .line 48
    .line 49
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightTint:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v1, p16

    .line 52
    .line 53
    iput-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    move-object/from16 v2, p17

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v18, p2

    .line 5
    .line 6
    new-instance v19, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;

    .line 7
    .line 8
    move-object/from16 v1, v19

    .line 9
    .line 10
    iget-object v2, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$ctx:Landroid/content/Context;

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarTransparent:Z

    .line 13
    .line 14
    iget-boolean v4, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftVisible:Z

    .line 15
    .line 16
    iget-boolean v5, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightVisible:Z

    .line 17
    .line 18
    iget-object v6, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$title:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$titleColor:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$background:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v9, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$visible:Z

    .line 25
    .line 26
    iget-object v10, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarIsLightMode:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftIcon:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v12, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftTint:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leadIcon:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$trailIcon:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v15, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightIcon:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, v1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightTint:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v18}, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;-><init>(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 52
    return-object v19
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->label:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    :try_start_0
    sget-object v4, Lse/b;->a:Lse/b;

    .line 15
    .line 16
    iget-object v0, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$ctx:Landroid/content/Context;

    .line 17
    move-object v5, v0

    .line 18
    .line 19
    check-cast v5, Lcom/kubi/widget/web/ui/KWebBaseActivity;

    .line 20
    .line 21
    iget-boolean v6, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarTransparent:Z

    .line 22
    .line 23
    iget-boolean v7, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftVisible:Z

    .line 24
    .line 25
    iget-boolean v8, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightVisible:Z

    .line 26
    .line 27
    iget-object v9, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$title:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$titleColor:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$background:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v12, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$visible:Z

    .line 34
    .line 35
    iget-object v0, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$statusBarIsLightMode:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    move v13, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/kubi/kucoin/utils/f;->i()Z

    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :goto_1
    iget-object v14, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftIcon:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leftTint:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$leadIcon:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$trailIcon:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightIcon:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    iget-object v3, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$rightTint:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    move-object/from16 v19, v3

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v4 .. v19}, Lse/b;->f(Lcom/kubi/widget/web/ui/KWebBaseActivity;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    iget-object v2, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x0

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :goto_2
    new-instance v2, Lcom/kubi/jsbridge/exception/WebBridgeException;

    .line 90
    .line 91
    const/16 v9, 0x8

    .line 92
    const/4 v10, 0x0

    .line 93
    .line 94
    const-string v6, "KCHybridBridgeWebView"

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v4, v2

    .line 98
    move-object v5, v0

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v4 .. v10}, Lcom/kubi/jsbridge/exception/WebBridgeException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v4, 0x0

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4, v3, v4}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 107
    .line 108
    iget-object v2, v1, Lcom/kubi/jsbridge/knb/KCHybridBridgeWebView$updateHeader$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 109
    const/4 v3, 0x0

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    new-instance v11, Lcom/kubi/sdk/protocol/ProtocolException;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    .line 121
    const/16 v9, 0xc

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v4, v11

    .line 125
    move-object v6, v0

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v4 .. v10}, Lcom/kubi/sdk/protocol/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    return-object v0

    .line 135
    .line 136
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw v0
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
