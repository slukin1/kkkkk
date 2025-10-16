.class public final Lcom/revolut/revolutpay/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv/d;


# static fields
.field public static final a:Lcom/revolut/revolutpay/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/revolut/revolutpay/data/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/revolut/revolutpay/data/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/revolut/revolutpay/data/a;->a:Lcom/revolut/revolutpay/data/a;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/revolut/revolutpay/api/OrderState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/revolut/revolutpay/factory/a;->a:Lcom/revolut/revolutpay/factory/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/revolut/revolutpay/factory/a;->d()Lfv/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lfv/a;->a(Ljava/lang/String;)Lretrofit2/Call;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lcom/revolut/revolutpay/data/OrderStateDto;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lfv/c;->a(Lcom/revolut/revolutpay/data/OrderStateDto;)Lcom/revolut/revolutpay/api/OrderState;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_0
    new-instance p1, Lcom/revolut/revolutpay/api/UnknownPaymentStateException;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Lcom/revolut/revolutpay/api/UnknownPaymentStateException;-><init>()V

    .line 41
    throw p1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lcom/revolut/revolutpay/api/UnknownPaymentStateException;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Lcom/revolut/revolutpay/api/UnknownPaymentStateException;-><init>()V

    .line 47
    throw p1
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
.end method

.method public b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Liv/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    const-string v1, "Bearer "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    sget-object v1, Lkv/a;->a:Lkv/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lkv/a;->e()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v1, Lcom/revolut/revolutpay/factory/a;->a:Lcom/revolut/revolutpay/factory/a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/revolut/revolutpay/factory/a;->d()Lfv/a;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lfv/a;->b(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v0, Lfv/b;

    .line 36
    .line 37
    sget-object v1, Lcom/revolut/revolutpay/data/a$a;->a:Lcom/revolut/revolutpay/data/a$a;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, p2, p3}, Lfv/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 44
    return-void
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
.end method
