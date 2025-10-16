.class public interface abstract Lcom/kubi/spot/business/holder/m;
.super Ljava/lang/Object;
.source "ITradeDiffBizDefine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010(\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u0008,\u0010-J\'\u00100\u001a\u00020/2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u001bH&\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00082\u0010\u0006J\u0017\u00103\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00083\u0010\u0006J\u0017\u00107\u001a\u0002062\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00089\u0010$J\u000f\u0010:\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008:\u0010$J\u000f\u0010;\u001a\u00020*H&\u00a2\u0006\u0004\u0008;\u0010<J)\u0010?\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u001b2\u0008\u0010>\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020A2\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010E\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010D\u001a\u00020&H&\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020\u00042\u0006\u0010G\u001a\u00020*2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008J\u0010KJ;\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0Q2\u0006\u0010M\u001a\u00020L2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0N2\u0008\u0010P\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u0008S\u0010TJ;\u0010U\u001a\u0008\u0012\u0004\u0012\u00020R0Q2\u0006\u0010M\u001a\u00020L2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0N2\u0008\u0010P\u001a\u0004\u0018\u00010*H&\u00a2\u0006\u0004\u0008U\u0010TJ\u0017\u0010X\u001a\u00020\u00042\u0006\u0010W\u001a\u00020VH&\u00a2\u0006\u0004\u0008X\u0010Y\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006Z\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/spot/business/holder/m;",
        "",
        "Lcom/kubi/spot/business/holder/BaseOrderHolder;",
        "baseOrderHolder",
        "",
        "i",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V",
        "Lcom/kubi/spot/business/holder/l;",
        "d",
        "()Lcom/kubi/spot/business/holder/l;",
        "",
        "t",
        "()I",
        "g",
        "C",
        "e",
        "",
        "Lir/c;",
        "y",
        "()Ljava/util/List;",
        "Lcom/kubi/resources/widget/DashTextView;",
        "tvBaseUnit",
        "",
        "s",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lcom/kubi/resources/widget/DashTextView;)Ljava/lang/CharSequence;",
        "tvQuoteUnit",
        "w",
        "",
        "isBuyHolder",
        "p",
        "(Z)V",
        "Landroid/widget/RadioGroup;",
        "radioGroup",
        "b",
        "(Landroid/widget/RadioGroup;)V",
        "m",
        "()Z",
        "needHint",
        "Lio/reactivex/functions/Action;",
        "insufficientCallBack",
        "j",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLio/reactivex/functions/Action;)Z",
        "",
        "targetCurrency",
        "z",
        "(Ljava/lang/String;)V",
        "isReal",
        "Ljava/math/BigDecimal;",
        "q",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZZ)Ljava/math/BigDecimal;",
        "B",
        "h",
        "Landroid/content/Context;",
        "context",
        "Lkr/a;",
        "f",
        "(Landroid/content/Context;)Lkr/a;",
        "c",
        "k",
        "o",
        "()Ljava/lang/String;",
        "success",
        "errorMsg",
        "x",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLjava/lang/String;)V",
        "Lkr/b;",
        "r",
        "(Landroid/content/Context;)Lkr/b;",
        "action",
        "v",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lio/reactivex/functions/Action;)V",
        "currency",
        "u",
        "(Ljava/lang/String;Lcom/kubi/spot/business/holder/BaseOrderHolder;)V",
        "a",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;)Z",
        "Lar/d;",
        "marketApi",
        "",
        "requestEntity",
        "fingerEvent",
        "Lio/reactivex/Observable;",
        "Lcom/kubi/spot/entity/OrderResultEntity;",
        "l",
        "(Lar/d;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;",
        "n",
        "Landroidx/viewbinding/ViewBinding;",
        "viewBinding",
        "A",
        "(Landroidx/viewbinding/ViewBinding;)V",
        "SpotLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract A(Landroidx/viewbinding/ViewBinding;)V
    .param p1    # Landroidx/viewbinding/ViewBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract B(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract C()I
.end method

.method public abstract a(Lcom/kubi/spot/business/holder/BaseOrderHolder;)Z
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Landroid/widget/RadioGroup;)V
    .param p1    # Landroid/widget/RadioGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.end method

.method public abstract d()Lcom/kubi/spot/business/holder/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()I
.end method

.method public abstract f(Landroid/content/Context;)Lkr/a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract g()I
.end method

.method public abstract h(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract j(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLio/reactivex/functions/Action;)Z
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/functions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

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
.end method

.method public abstract l(Lar/d;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lar/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/spot/entity/OrderResultEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n(Lar/d;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Lar/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/spot/entity/OrderResultEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZZ)Ljava/math/BigDecimal;
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r(Landroid/content/Context;)Lkr/b;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract s(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lcom/kubi/resources/widget/DashTextView;)Ljava/lang/CharSequence;
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/widget/DashTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t()I
.end method

.method public abstract u(Ljava/lang/String;Lcom/kubi/spot/business/holder/BaseOrderHolder;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lio/reactivex/functions/Action;)V
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/functions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract w(Lcom/kubi/spot/business/holder/BaseOrderHolder;Lcom/kubi/resources/widget/DashTextView;)Ljava/lang/CharSequence;
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/widget/DashTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract x(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLjava/lang/String;)V
    .param p1    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract y()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
