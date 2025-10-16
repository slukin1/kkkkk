.class final Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;
.super Lkotlin/jvm/internal/Lambda;
.source "GemboxCardVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/gembox/GemboxCardVM;->y0(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/home/gembox/GemboxCardDataHighLight;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/home/gembox/GemboxCardDataHighLight;",
        "invoke",
        "(Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $maxTradeType:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/gembox/GemboxCardVM;


# direct methods
.method public constructor <init>(Lcom/kubi/home/gembox/GemboxCardVM;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/gembox/GemboxCardVM;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->$maxTradeType:Lkotlin/jvm/internal/Ref$ObjectRef;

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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lcom/kubi/home/gembox/GemboxCardDataHighLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    invoke-static {v0, p1}, Lcom/kubi/home/gembox/GemboxCardVM;->b0(Lcom/kubi/home/gembox/GemboxCardVM;Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    invoke-static {v0, p1}, Lcom/kubi/home/gembox/GemboxCardVM;->d0(Lcom/kubi/home/gembox/GemboxCardVM;Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    iget-object v2, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->$maxTradeType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, p1, v2}, Lcom/kubi/home/gembox/GemboxCardVM;->c0(Lcom/kubi/home/gembox/GemboxCardVM;Lcom/kubi/home/gembox/GemboxCardDataHighLight;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/home/gembox/GemboxCardDataHighLight;

    invoke-virtual {p0, p1}, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$4;->invoke(Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
