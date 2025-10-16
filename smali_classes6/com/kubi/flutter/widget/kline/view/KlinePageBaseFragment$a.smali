.class public final Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a;
.super Ljava/lang/Object;
.source "KlinePageBaseFragment.kt"

# interfaces
.implements Lcom/kubi/flutter/widget/kline/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a",
        "Lcom/kubi/flutter/widget/kline/b$b;",
        "Lcom/kubi/flutter/widget/kline/KLineLoadingState;",
        "state",
        "",
        "a",
        "(Lcom/kubi/flutter/widget/kline/KLineLoadingState;)V",
        "LKLineWidget_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a;->a:Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public a(Lcom/kubi/flutter/widget/kline/KLineLoadingState;)V
    .locals 1
    .param p1    # Lcom/kubi/flutter/widget/kline/KLineLoadingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a$a;->$EnumSwitchMapping$0:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a;->a:Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;->r3()V

    .line 18
    .line 19
    iget-object p1, p0, Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment$a;->a:Lcom/kubi/flutter/widget/kline/view/KlinePageBaseFragment;

    .line 20
    .line 21
    sget v0, Lcom/kubi/flutter/widget/R$id;->klineChart:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lcom/kubi/flutter/widget/kline/KLineContainer;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Lcom/kubi/flutter/widget/kline/KLineContainer;->u(Lcom/kubi/flutter/widget/kline/b$b;)V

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
.end method
