.class public final Lfv/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/revolut/revolutpay/data/SessionDto;)Liv/c;
    .locals 1
    .param p0    # Lcom/revolut/revolutpay/data/SessionDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Liv/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/revolut/revolutpay/data/SessionDto;->getToken()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {v0, p0}, Liv/c;-><init>(Ljava/lang/String;)V

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
