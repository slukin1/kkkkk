.class public final Lcom/kubi/sdk/function/language/MultiLanguageManager;
.super Ljava/lang/Object;
.source "MultiLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/function/language/MultiLanguageManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001e\u001a\u00020\u00042\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u0017\u0010$\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008&\u0010!J\u0017\u0010\'\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001aR\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010)R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\"\u00101\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010-\u001a\u0004\u0008+\u0010.\"\u0004\u0008/\u00100R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001c028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00083\u00105R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000f078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00108R\u0016\u0010:\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-\u00a8\u0006;"
    }
    d2 = {
        "Lcom/kubi/sdk/function/language/MultiLanguageManager;",
        "",
        "<init>",
        "()V",
        "",
        "g",
        "()Z",
        "i",
        "",
        "local",
        "m",
        "(Ljava/lang/String;)Z",
        "h",
        "",
        "f",
        "Lcom/kubi/sdk/function/language/MultiLanguageManager$a;",
        "listener",
        "addOnLanguageChangeListener",
        "(Lcom/kubi/sdk/function/language/MultiLanguageManager$a;)V",
        "removeOnLanguageChangeListener",
        "Landroid/content/Context;",
        "context",
        "language",
        "k",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "o",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "",
        "Lcom/kubi/sdk/function/language/entity/LanguageEntity;",
        "languages",
        "n",
        "(Ljava/util/List;)Z",
        "j",
        "(Landroid/content/Context;)V",
        "a",
        "Lcom/kubi/sdk/function/language/LanguageType;",
        "d",
        "(Landroid/content/Context;)Lcom/kubi/sdk/function/language/LanguageType;",
        "l",
        "b",
        "Lau/g;",
        "Lau/g;",
        "languageListSid",
        "c",
        "defaultLanguageSid",
        "Lcom/kubi/sdk/function/language/LanguageType;",
        "()Lcom/kubi/sdk/function/language/LanguageType;",
        "setDefaultLanguage",
        "(Lcom/kubi/sdk/function/language/LanguageType;)V",
        "defaultLanguage",
        "",
        "e",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "supportLanguages",
        "",
        "Ljava/util/Set;",
        "listeners",
        "currentLanguageType",
        "LLanguage_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiLanguageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiLanguageManager.kt\ncom/kubi/sdk/function/language/MultiLanguageManager\n+ 2 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 3 JsonEx.kt\ncom/kubi/utils/extensions/JsonExKt\n+ 4 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 7 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,331:1\n327#1,2:332\n327#1,2:347\n32#2:334\n32#2:335\n23#2,2:401\n32#2:406\n23#2,2:407\n57#3,2:336\n25#3:338\n59#3,3:344\n35#3,3:403\n151#4,5:339\n1549#5:349\n1620#5,3:350\n1549#5:353\n1620#5,3:354\n1549#5:357\n1620#5,3:358\n288#5,2:399\n37#6,2:361\n39#7,12:363\n39#7,12:375\n39#7,12:387\n*S KotlinDebug\n*F\n+ 1 MultiLanguageManager.kt\ncom/kubi/sdk/function/language/MultiLanguageManager\n*L\n88#1:332,2\n98#1:347,2\n88#1:334\n93#1:335\n283#1:401,2\n293#1:406\n299#1:407,2\n93#1:336,2\n93#1:338\n93#1:344,3\n292#1:403,3\n93#1:339,5\n101#1:349\n101#1:350,3\n107#1:353\n107#1:354,3\n107#1:357\n107#1:358,3\n277#1:399,2\n147#1:361,2\n167#1:363,12\n193#1:375,12\n207#1:387,12\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/sdk/function/language/MultiLanguageManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lau/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lau/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/kubi/sdk/function/language/LanguageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/sdk/function/language/entity/LanguageEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kubi/sdk/function/language/MultiLanguageManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/kubi/sdk/function/language/LanguageType;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/function/language/MultiLanguageManager;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->a:Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 8
    .line 9
    new-instance v0, Lau/g;

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    const-string v2, "language"

    .line 15
    .line 16
    const-string v3, "cache_language_list"

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->b:Lau/g;

    .line 25
    .line 26
    new-instance v0, Lau/g;

    .line 27
    .line 28
    const/16 v13, 0xc

    .line 29
    const/4 v14, 0x0

    .line 30
    .line 31
    const-string v9, "language"

    .line 32
    .line 33
    const-string v10, "default_language"

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v8, v0

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v8 .. v14}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->c:Lau/g;

    .line 42
    .line 43
    sget-object v0, Lcom/kubi/sdk/function/language/LanguageType;->ENGLISH:Lcom/kubi/sdk/function/language/LanguageType;

    .line 44
    .line 45
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    sput-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    sput-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->f:Ljava/util/Set;

    .line 60
    .line 61
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 62
    return-void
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
    .line 20
    .line 21
.end method

.method public static final g()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final i()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string v1, "HK"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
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
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-array v2, v1, [Lcom/kubi/sdk/function/language/LanguageType;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    move v2, v1

    .line 33
    .line 34
    :goto_0
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lcom/kubi/sdk/function/language/LanguageType;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->a:Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/blankj/utilcode/util/i0;->a()Landroid/app/Application;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, p0}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    return v1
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
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->f:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Lcom/kubi/sdk/function/language/MultiLanguageManager$a;

    .line 20
    .line 21
    sget-object v3, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lcom/kubi/sdk/function/language/MultiLanguageManager$a;->a(Lcom/kubi/sdk/function/language/LanguageType;)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1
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
.end method

.method public final addOnLanguageChangeListener(Lcom/kubi/sdk/function/language/MultiLanguageManager$a;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/function/language/MultiLanguageManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->f:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    .line 11
    throw p1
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
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    return-object p1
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
.end method

.method public final c()Lcom/kubi/sdk/function/language/LanguageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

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
.end method

.method public final d(Landroid/content/Context;)Lcom/kubi/sdk/function/language/LanguageType;
    .locals 9

    .line 1
    .line 2
    const-class v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const-string v4, "language_type"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v3

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/kubi/sdk/function/language/LanguageType;->Companion:Lcom/kubi/sdk/function/language/LanguageType$Companion;

    .line 31
    .line 32
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType(Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object v1, Lpo/b;->a:Lpo/b;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lpo/b;->a()Ljava/util/Locale;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    sget-object v3, Lcom/kubi/sdk/function/language/LanguageType;->HONGKONG:Lcom/kubi/sdk/function/language/LanguageType;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    return-object v3

    .line 103
    .line 104
    :cond_2
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v3

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    check-cast v3, Lcom/kubi/sdk/function/language/entity/LanguageEntity;

    .line 121
    .line 122
    sget-object v5, Lpo/b;->a:Lpo/b;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lpo/b;->a()Ljava/util/Locale;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;->getType()Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8}, Lpo/b;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v5

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    sget-object v1, Lcom/kubi/sdk/function/language/LanguageType;->Companion:Lcom/kubi/sdk/function/language/LanguageType$Companion;

    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v3, v6, v5, v6}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Lcom/kubi/sdk/function/language/entity/LanguageEntity;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 189
    return-object v1

    .line 190
    .line 191
    :cond_4
    sget-object p1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 192
    return-object p1
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/sdk/function/language/entity/LanguageEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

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
.end method

.method public final f()V
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/LanguageType;->Companion:Lcom/kubi/sdk/function/language/LanguageType$Companion;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->c:Lau/g;

    .line 5
    .line 6
    sget-object v2, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 7
    .line 8
    sget-object v3, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    const-class v4, Lqo/d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v2, Lqo/d;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lqo/d;->b()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v1, v2}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2, v5, v2}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 48
    .line 49
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->b:Lau/g;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :try_start_1
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 58
    .line 59
    new-instance v1, Lcom/kubi/sdk/function/language/MultiLanguageManager$b;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Lcom/kubi/sdk/function/language/MultiLanguageManager$b;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    .line 80
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    .line 84
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const-string v3, "json"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "\u6570\u636e\u8f6c\u6362\u5931\u8d25"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v6, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    move-object v0, v2

    .line 116
    .line 117
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    check-cast v0, Ljava/util/Collection;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_4
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_5
    :goto_2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 138
    .line 139
    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    check-cast v0, Lqo/d;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lqo/d;->a()Ljava/util/Set;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 169
    move-result v1

    .line 170
    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/kubi/sdk/function/language/LanguageType;->getEntries()Lkotlin/enums/EnumEntries;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 185
    move-result v3

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v3

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    check-cast v3, Lcom/kubi/sdk/function/language/LanguageType;

    .line 205
    .line 206
    new-instance v10, Lcom/kubi/sdk/function/language/entity/LanguageEntity;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLanguage()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    const/4 v8, 0x4

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v4, v10

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v4 .. v9}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_3

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    goto :goto_6

    .line 230
    .line 231
    :cond_9
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 237
    move-result v6

    .line 238
    .line 239
    .line 240
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v6

    .line 249
    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v6

    .line 255
    .line 256
    check-cast v6, Ljava/lang/String;

    .line 257
    .line 258
    sget-object v7, Lcom/kubi/sdk/function/language/LanguageType;->Companion:Lcom/kubi/sdk/function/language/LanguageType$Companion;

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v6, v2, v5, v2}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Ljava/lang/String;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 262
    move-result-object v6

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_4

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    move-result v3

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    check-cast v3, Lcom/kubi/sdk/function/language/LanguageType;

    .line 298
    .line 299
    new-instance v10, Lcom/kubi/sdk/function/language/entity/LanguageEntity;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLanguage()Ljava/lang/String;

    .line 307
    move-result-object v6

    .line 308
    const/4 v8, 0x4

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    move-object v4, v10

    .line 312
    .line 313
    .line 314
    invoke-direct/range {v4 .. v9}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    goto :goto_5

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 322
    :goto_6
    return-void
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final h()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/function/language/LanguageType;->TH:Lcom/kubi/sdk/function/language/LanguageType;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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
.end method

.method public final j(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->l(Landroid/content/Context;)V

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
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    const-class v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, "language_type"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->l(Landroid/content/Context;)V

    .line 27
    return-void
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
.end method

.method public final l(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d(Landroid/content/Context;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    sput-object v3, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iput-object v3, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 29
    .line 30
    new-instance v4, Landroid/os/LocaleList;

    .line 31
    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/util/Locale;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->a()V

    .line 60
    return-void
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
.end method

.method public final n(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/sdk/function/language/entity/LanguageEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    .line 21
    check-cast v3, Lcom/kubi/sdk/function/language/entity/LanguageEntity;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;->isDefault()Ljava/lang/Boolean;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    .line 37
    :goto_0
    check-cast v1, Lcom/kubi/sdk/function/language/entity/LanguageEntity;

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v5, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;->getType()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    :cond_2
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    sget-object v5, Lcom/kubi/sdk/function/language/LanguageType;->Companion:Lcom/kubi/sdk/function/language/LanguageType$Companion;

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v1, v2, v3, v2}, Lcom/kubi/sdk/function/language/LanguageType$Companion;->toLanguageType$default(Lcom/kubi/sdk/function/language/LanguageType$Companion;Lcom/kubi/sdk/function/language/entity/LanguageEntity;Lcom/kubi/sdk/function/language/LanguageType;ILjava/lang/Object;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    sput-object v5, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d:Lcom/kubi/sdk/function/language/LanguageType;

    .line 70
    .line 71
    sget-object v5, Lcom/kubi/sdk/function/language/MultiLanguageManager;->c:Lau/g;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/kubi/sdk/function/language/entity/LanguageEntity;->getType()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    move-object v1, v0

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {v5, v1}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 82
    move v1, v3

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v5

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    :goto_2
    move p1, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v5, 0x2

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4, v5, v2}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    move-object v2, v0

    .line 99
    .line 100
    :cond_6
    sget-object v5, Lcom/kubi/sdk/function/language/MultiLanguageManager;->b:Lau/g;

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v0}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_7
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->e:Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    check-cast p1, Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v2}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;

    .line 125
    move p1, v3

    .line 126
    .line 127
    :goto_3
    if-nez v1, :cond_9

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v3, v4

    .line 132
    :cond_9
    :goto_4
    return v3
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public final o(Landroid/content/Context;)Landroid/content/Context;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/function/language/MultiLanguageManager;->d(Landroid/content/Context;)Lcom/kubi/sdk/function/language/LanguageType;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/sdk/function/language/LanguageType;->getLocale()Ljava/util/Locale;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lcom/kubi/sdk/function/language/MultiLanguageManager$updateResources$1;->INSTANCE:Lcom/kubi/sdk/function/language/MultiLanguageManager$updateResources$1;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-instance v2, Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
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
.end method

.method public final removeOnLanguageChangeListener(Lcom/kubi/sdk/function/language/MultiLanguageManager$a;)V
    .locals 1
    .param p1    # Lcom/kubi/sdk/function/language/MultiLanguageManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/function/language/MultiLanguageManager;->f:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    .line 11
    throw p1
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
.end method
