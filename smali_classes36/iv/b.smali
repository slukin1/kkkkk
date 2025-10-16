.class public final Liv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv/b$a;
    }
.end annotation


# static fields
.field public static final b:Liv/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/revolut/revolutpay/domain/model/CountryCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/revolut/revolutpay/data/repository/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Liv/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Liv/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Liv/b;->b:Liv/b$a;

    .line 9
    .line 10
    sget-object v0, Lcom/revolut/revolutpay/domain/model/CountryCode;->Companion:Lcom/revolut/revolutpay/domain/model/CountryCode$Companion;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/revolut/revolutpay/domain/model/CountryCode$Companion;->getGB()Lcom/revolut/revolutpay/domain/model/CountryCode;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Liv/b;->c:Lcom/revolut/revolutpay/domain/model/CountryCode;

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>(Lcom/revolut/revolutpay/data/repository/a;)V
    .locals 0
    .param p1    # Lcom/revolut/revolutpay/data/repository/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liv/b;->a:Lcom/revolut/revolutpay/data/repository/a;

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
.end method


# virtual methods
.method public a(Lcom/revolut/revolutpay/domain/model/CountryCode;)Lcom/revolut/revolutpay/ui/picker/model/a;
    .locals 4
    .param p1    # Lcom/revolut/revolutpay/domain/model/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liv/b;->a:Lcom/revolut/revolutpay/data/repository/a;

    invoke-interface {v0}, Lcom/revolut/revolutpay/data/repository/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/revolut/revolutpay/ui/picker/model/a;

    invoke-virtual {v3}, Lcom/revolut/revolutpay/ui/picker/model/a;->e()Lcom/revolut/revolutpay/domain/model/CountryCode;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/revolut/revolutpay/ui/picker/model/a;

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/revolut/revolutpay/ui/picker/model/a;

    invoke-virtual {v2}, Lcom/revolut/revolutpay/ui/picker/model/a;->e()Lcom/revolut/revolutpay/domain/model/CountryCode;

    move-result-object v0

    sget-object v1, Liv/b;->c:Lcom/revolut/revolutpay/domain/model/CountryCode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object v2
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revolut/revolutpay/ui/picker/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Liv/b;->a:Lcom/revolut/revolutpay/data/repository/a;

    invoke-interface {v0}, Lcom/revolut/revolutpay/data/repository/a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
