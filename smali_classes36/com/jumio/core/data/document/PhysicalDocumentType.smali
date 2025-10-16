.class public final Lcom/jumio/core/data/document/PhysicalDocumentType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/data/document/DocumentType;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0015\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0011\u0008\u0016\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\u001f\u0010#J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0003J\u0011\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0001H\u0096\u0002J\u0013\u0010\r\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u000cH\u0096\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0016R\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "Lcom/jumio/core/data/document/DocumentType;",
        "Ljava/io/Serializable;",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "variant",
        "",
        "hasVariant",
        "Lcom/jumio/core/data/document/DocumentVariant;",
        "getVariant",
        "other",
        "",
        "compareTo",
        "",
        "equals",
        "hashCode",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "a",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "getIdType",
        "()Lcom/jumio/sdk/document/JumioDocumentType;",
        "idType",
        "",
        "b",
        "Ljava/util/List;",
        "getVariants",
        "()Ljava/util/List;",
        "variants",
        "",
        "getType",
        "()Ljava/lang/String;",
        "type",
        "<init>",
        "(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "(Lorg/json/JSONObject;)V",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhysicalDocumentType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhysicalDocumentType.kt\ncom/jumio/core/data/document/PhysicalDocumentType\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1747#2,3:64\n1#3:67\n*S KotlinDebug\n*F\n+ 1 PhysicalDocumentType.kt\ncom/jumio/core/data/document/PhysicalDocumentType\n*L\n22#1:64,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/jumio/sdk/document/JumioDocumentType;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/document/JumioDocumentType;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/DocumentVariant;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    iput-object p2, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "idType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/sdk/document/JumioDocumentType;->valueOf(Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    .line 3
    const-string v1, "variants"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Ljumio/core/f5;->a:Ljumio/core/f5;

    invoke-static {p1, v1}, Ljumio/core/h4;->b(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 5
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/jumio/core/data/document/DocumentType;)I
    .locals 6
    .param p1    # Lcom/jumio/core/data/document/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v2, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v3, v3, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v3, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v4, v4, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v4, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    .line 5
    move-object v4, p1

    check-cast v4, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v4, v4, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq v4, v3, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v4, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v4, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v5, v5, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v5, v2, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, v4, :cond_5

    .line 7
    move-object v2, p1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v2, v2, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v2, v3, :cond_5

    goto :goto_0

    :cond_5
    if-ne v0, v4, :cond_6

    .line 8
    move-object v2, p1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object v2, v2, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v2, v3, :cond_6

    goto :goto_1

    .line 9
    :cond_6
    sget-object v2, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne v0, v2, :cond_7

    check-cast p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    iget-object p1, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    if-eq p1, v2, :cond_7

    :goto_0
    const/4 v1, 0x1

    :cond_7
    :goto_1
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/data/document/DocumentType;

    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->compareTo(Lcom/jumio/core/data/document/DocumentType;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/jumio/core/data/document/DocumentType;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->compareTo(Lcom/jumio/core/data/document/DocumentType;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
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

.method public final getIdType()Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    .line 3
    return-object v0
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
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->a:Lcom/jumio/sdk/document/JumioDocumentType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jumio/sdk/document/JumioDocumentType;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method public final getVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;
    .locals 3
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    .line 19
    check-cast v2, Lcom/jumio/core/data/document/DocumentVariant;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    .line 29
    :goto_0
    check-cast v1, Lcom/jumio/core/data/document/DocumentVariant;

    .line 30
    return-object v1
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/document/DocumentVariant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    .line 3
    return-object v0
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
.end method

.method public final hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z
    .locals 2
    .param p1    # Lcom/jumio/sdk/document/JumioDocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/data/document/PhysicalDocumentType;->b:Ljava/util/List;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lcom/jumio/core/data/document/DocumentVariant;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-ne v1, p1, :cond_1

    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 39
    :goto_1
    return p1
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
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public hashCode()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    return v0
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
.end method
