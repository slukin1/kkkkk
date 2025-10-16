.class public final Lcom/jumio/core/models/ReportingModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "ReportingModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/core/models/ReportingModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "jumio/core/y5",
        "jumio/core/z5",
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
        "SMAP\nReportingModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportingModel.kt\ncom/jumio/core/models/ReportingModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n372#2,7:200\n372#2,7:207\n215#3,2:214\n1549#4:216\n1620#4,3:217\n350#4,7:221\n766#4:228\n857#4,2:229\n1#5:220\n*S KotlinDebug\n*F\n+ 1 ReportingModel.kt\ncom/jumio/core/models/ReportingModel\n*L\n40#1:200,7\n49#1:207,7\n64#1:214,2\n70#1:216\n70#1:217,3\n87#1:221,7\n94#1:228\n94#1:229,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Lcom/jumio/core/util/ConcurrentMutableList;

.field public c:Ljava/lang/String;

.field public d:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public e:Lcom/jumio/sdk/enums/JumioScanStep;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/jumio/core/util/ConcurrentMutableListKt;->concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/jumio/core/models/ReportingModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/jumio/core/models/ReportingModel;->c:Ljava/lang/String;

    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final a(Lcom/jumio/core/models/CredentialsModel;Z)Lcom/jumio/analytics/MetaInfo;
    .locals 13

    .line 7
    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    .line 8
    invoke-virtual {p1}, Lcom/jumio/core/models/CredentialsModel;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    invoke-virtual {v4}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/jumio/core/models/ReportingModel;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    const/4 p2, -0x1

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {v3}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getCategory()Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 11
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    invoke-virtual {p1}, Lcom/jumio/core/models/CredentialsModel;->b()Ljava/util/ArrayList;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 14
    check-cast v8, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    .line 15
    invoke-virtual {v8}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v7, v1

    goto :goto_1

    :cond_3
    move v7, p2

    :goto_2
    add-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 16
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%02d"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 17
    :cond_4
    const-string v4, ""

    move-object v3, v4

    .line 18
    :goto_3
    iget-object v5, p0, Lcom/jumio/core/models/ReportingModel;->d:Lcom/jumio/sdk/enums/JumioCredentialPart;

    const-string v6, " | "

    if-eqz v5, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/jumio/core/models/ReportingModel;->d:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-nez v3, :cond_6

    move v3, p2

    goto :goto_4

    .line 20
    :cond_6
    sget-object v7, Ljumio/core/a6;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    :goto_4
    const-string v7, "00"

    const-string v8, "70"

    packed-switch v3, :pswitch_data_0

    .line 21
    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    move-object v3, v8

    goto :goto_5

    .line 22
    :pswitch_2
    const-string v3, "60"

    goto :goto_5

    .line 23
    :pswitch_3
    const-string v3, "40"

    goto :goto_5

    .line 24
    :pswitch_4
    const-string v3, "30"

    goto :goto_5

    .line 25
    :pswitch_5
    const-string v3, "0"

    goto :goto_5

    .line 26
    :pswitch_6
    const-string v3, "20"

    goto :goto_5

    .line 27
    :pswitch_7
    const-string v3, "10"

    goto :goto_5

    :pswitch_8
    move-object v3, v7

    .line 28
    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 29
    iget-object v5, p0, Lcom/jumio/core/models/ReportingModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    if-eqz v5, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/jumio/core/models/ReportingModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    if-nez v3, :cond_8

    goto :goto_6

    .line 31
    :cond_8
    sget-object p2, Ljumio/core/a6;->c:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p2, p2, v3

    :goto_6
    packed-switch p2, :pswitch_data_1

    .line 32
    :pswitch_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_a
    const-string v7, "91"

    goto :goto_7

    .line 33
    :pswitch_b
    const-string v7, "84"

    goto :goto_7

    .line 34
    :pswitch_c
    const-string v7, "77"

    goto :goto_7

    :pswitch_d
    move-object v7, v8

    goto :goto_7

    .line 35
    :pswitch_e
    const-string v7, "63"

    goto :goto_7

    .line 36
    :pswitch_f
    const-string v7, "56"

    goto :goto_7

    .line 37
    :pswitch_10
    const-string v7, "49"

    goto :goto_7

    .line 38
    :pswitch_11
    const-string v7, "42"

    goto :goto_7

    .line 39
    :pswitch_12
    const-string v7, "38"

    goto :goto_7

    .line 40
    :pswitch_13
    const-string v7, "35"

    goto :goto_7

    .line 41
    :pswitch_14
    const-string v7, "32"

    goto :goto_7

    .line 42
    :pswitch_15
    const-string v7, "28"

    goto :goto_7

    .line 43
    :pswitch_16
    const-string v7, "21"

    goto :goto_7

    .line 44
    :pswitch_17
    const-string v7, "14"

    goto :goto_7

    .line 45
    :pswitch_18
    const-string v7, "07"

    .line 46
    :goto_7
    :pswitch_19
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 47
    iget-object v3, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/jumio/core/models/CredentialDataModel;

    .line 50
    invoke-virtual {v7}, Lcom/jumio/core/models/CredentialDataModel;->a()Z

    move-result v7

    if-nez v7, :cond_9

    .line 51
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 52
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 53
    const-string v4, "SUBMISSION"

    const-string p2, "990000"

    goto :goto_9

    .line 54
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    .line 55
    const-string v4, "SDK INIT"

    const-string p2, "000000"

    .line 56
    :cond_c
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 57
    const-string v3, "dropOffInfo"

    invoke-virtual {v0, v3, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_d
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    iget-object v3, p0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    .line 60
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x3e8

    const-string v6, "total"

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljumio/core/y5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    iget-object v9, v4, Ljumio/core/y5;->a:Ljumio/core/z5;

    .line 64
    iget-wide v9, v9, Ljumio/core/z5;->b:J

    int-to-long v11, v5

    .line 65
    div-long/2addr v9, v11

    long-to-int v5, v9

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v4, v4, Ljumio/core/y5;->b:Ljava/util/HashMap;

    .line 68
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljumio/core/z5;

    .line 70
    iget-wide v9, v5, Ljumio/core/z5;->b:J

    .line 71
    div-long/2addr v9, v11

    long-to-int v5, v9

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 73
    :cond_e
    invoke-interface {p2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 74
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/jumio/core/models/ReportingModel;->f:J

    sub-long/2addr v3, v7

    int-to-long v7, v5

    div-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v3, "sec"

    invoke-virtual {v0, v3, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object p2, p0, Lcom/jumio/core/models/ReportingModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 79
    check-cast v4, Ljumio/core/m5;

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 82
    :cond_10
    const-string p2, "usedModules"

    invoke-virtual {v0, p2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object p1, p1, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/jumio/core/models/CredentialDataModel;

    .line 85
    iget-object v3, v3, Lcom/jumio/core/models/CredentialDataModel;->b:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    .line 86
    sget-object v4, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->FACE:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    if-ne v3, v4, :cond_11

    goto :goto_d

    :cond_12
    move-object p2, v2

    .line 87
    :goto_d
    check-cast p2, Lcom/jumio/core/models/CredentialDataModel;

    if-nez p2, :cond_13

    goto :goto_e

    .line 88
    :cond_13
    iget-object p1, p2, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 89
    sget-object p2, Lcom/jumio/sdk/enums/JumioCredentialPart;->FACE:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ScanPartModel;

    if-nez p1, :cond_14

    goto :goto_e

    .line 90
    :cond_14
    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object p2

    sget-object v3, Ljumio/core/a6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    if-eq p2, v1, :cond_19

    const/4 v1, 0x2

    if-eq p2, v1, :cond_18

    const/4 v1, 0x3

    if-eq p2, v1, :cond_15

    goto :goto_e

    .line 91
    :cond_15
    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "isGpa"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_16

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 92
    const-string v2, "IPROOV_PREMIUM"

    goto :goto_e

    :cond_17
    const-string v2, "IPROOV_STANDARD"

    goto :goto_e

    .line 93
    :cond_18
    const-string v2, "JUMIO_STANDARD"

    goto :goto_e

    .line 94
    :cond_19
    const-string v2, "JUMIO_LIVENESS"

    :goto_e
    if-eqz v2, :cond_1a

    .line 95
    const-string p1, "livenessCaptureType"

    invoke-virtual {v0, p1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_19
        :pswitch_9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final a(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljumio/core/y5;

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p2, Ljumio/core/y5;->b:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljumio/core/z5;

    if-eqz p1, :cond_1

    .line 4
    iget-wide v0, p1, Ljumio/core/z5;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    .line 5
    iget-wide v0, p1, Ljumio/core/z5;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Ljumio/core/z5;->a:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p1, Ljumio/core/z5;->b:J

    .line 6
    :cond_0
    iput-wide v2, p1, Ljumio/core/z5;->a:J

    :cond_1
    return-void
.end method

.method public final b(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iput-object p2, p0, Lcom/jumio/core/models/ReportingModel;->c:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/jumio/core/models/ReportingModel;->d:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jumio/core/models/ReportingModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    check-cast p2, Ljumio/core/y5;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p2, Ljumio/core/y5;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljumio/core/z5;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljumio/core/z5;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    check-cast v0, Ljumio/core/z5;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide p1

    .line 42
    .line 43
    iput-wide p1, v0, Ljumio/core/z5;->a:J

    .line 44
    :cond_1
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
.end method
