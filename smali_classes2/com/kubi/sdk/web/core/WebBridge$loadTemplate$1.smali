.class final Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WebBridge.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/sdk/web/core/WebBridge;->v(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldq/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ldq/c;",
        "",
        "invoke",
        "(Ldq/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/sdk/web/core/WebBridge;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kubi/sdk/web/core/WebBridge;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;->$newUrl:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;->this$0:Lcom/kubi/sdk/web/core/WebBridge;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldq/c;

    invoke-virtual {p0, p1}, Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;->invoke(Ldq/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldq/c;)V
    .locals 4
    .param p1    # Ldq/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;->$newUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/kubi/sdk/web/core/WebBridge$loadTemplate$1;->this$0:Lcom/kubi/sdk/web/core/WebBridge;

    invoke-static {v1}, Lcom/kubi/sdk/web/core/WebBridge;->c(Lcom/kubi/sdk/web/core/WebBridge;)J

    move-result-wide v1

    const-string v3, "template"

    invoke-interface {p1, v0, v1, v2, v3}, Ldq/c;->e(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
