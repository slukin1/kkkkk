.class final Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$6;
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
        "Lcom/kubi/home/gembox/GemboxCardDataHighLight;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/home/gembox/GemboxCardDataHighLight;",
        "gemboxCardDataHighLight",
        "invoke"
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
.field final synthetic this$0:Lcom/kubi/home/gembox/GemboxCardVM;


# direct methods
.method public constructor <init>(Lcom/kubi/home/gembox/GemboxCardVM;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$6;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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


# virtual methods
.method public final invoke(Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Lcom/kubi/home/gembox/GemboxCardDataHighLight;
    .locals 9
    .param p1    # Lcom/kubi/home/gembox/GemboxCardDataHighLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$6;->this$0:Lcom/kubi/home/gembox/GemboxCardVM;

    invoke-static {v0, p1}, Lcom/kubi/home/gembox/GemboxCardVM;->Z(Lcom/kubi/home/gembox/GemboxCardVM;Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/kubi/home/gembox/GemboxCardDataHighLight;->copy$default(Lcom/kubi/home/gembox/GemboxCardDataHighLight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kubi/home/gembox/GemboxCardDataHighLight;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/home/gembox/GemboxCardDataHighLight;

    invoke-virtual {p0, p1}, Lcom/kubi/home/gembox/GemboxCardVM$replaceHighLightIcon$6;->invoke(Lcom/kubi/home/gembox/GemboxCardDataHighLight;)Lcom/kubi/home/gembox/GemboxCardDataHighLight;

    move-result-object p1

    return-object p1
.end method
