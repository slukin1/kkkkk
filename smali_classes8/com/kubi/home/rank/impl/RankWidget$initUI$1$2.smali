.class final Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RankWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/rank/impl/RankWidget;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRankWidget.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RankWidget.kt\ncom/kubi/home/rank/impl/RankWidget$initUI$1$2\n+ 2 RankWidget.kt\ncom/kubi/home/rank/impl/RankWidget\n*L\n1#1,497:1\n172#2,13:498\n*S KotlinDebug\n*F\n+ 1 RankWidget.kt\ncom/kubi/home/rank/impl/RankWidget$initUI$1$2\n*L\n152#1:498,13\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/kubi/home/rank/impl/d;

.field final synthetic this$0:Lcom/kubi/home/rank/impl/RankWidget;


# direct methods
.method public constructor <init>(Lcom/kubi/home/rank/impl/RankWidget;Lcom/kubi/home/rank/impl/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;->$this_apply:Lcom/kubi/home/rank/impl/d;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    iget-object v0, p0, Lcom/kubi/home/rank/impl/RankWidget$initUI$1$2;->$this_apply:Lcom/kubi/home/rank/impl/d;

    .line 3
    invoke-static {p1}, Lcom/kubi/home/rank/impl/RankWidget;->c(Lcom/kubi/home/rank/impl/RankWidget;)Lcom/kubi/home/rank/impl/RankRepository;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kubi/home/rank/impl/RankWidget;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kubi/home/rank/impl/RankRepository;->m(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/kubi/home/rank/impl/RankWidget;->q()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "new_coin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/d;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kubi/home/R$string;->newcoin_calculation_of_changes:I

    invoke-virtual {v0, v3}, Lcom/kubi/home/rank/impl/d;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Lcom/kubi/home/R$string;->newcoin_calculation_way:I

    invoke-virtual {v0, v3}, Lcom/kubi/home/rank/impl/d;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v1, v0}, Lcom/kubi/home/rank/impl/RankWidget;->f(Lcom/kubi/home/rank/impl/RankWidget;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/kubi/home/rank/impl/RankWidget;->i(Lcom/kubi/home/rank/impl/RankWidget;)V

    :goto_0
    return-void
.end method
