.class final Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SymbolsInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/data/coin/info/SymbolsInfo;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
        "SMAP\nSymbolsInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SymbolsInfo.kt\ncom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1\n+ 2 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n167#2,5:182\n2634#3:187\n1#4:188\n*S KotlinDebug\n*F\n+ 1 SymbolsInfo.kt\ncom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1\n*L\n60#1:182,5\n62#1:187\n62#1:188\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;->INSTANCE:Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;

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
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/kubi/sdk/site/d;->a:Lcom/kubi/sdk/site/d;

    const-string/jumbo v1, "symbols"

    const-string v2, "json"

    invoke-virtual {v0, v1, v2}, Lcom/kubi/sdk/site/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    invoke-virtual {v1}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kubi/utils/x;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v1, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1$a;

    invoke-direct {v1}, Lcom/kubi/data/coin/info/SymbolsInfo$initDefaultSymbolsList$1$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    sget-object v1, Lcom/kubi/utils/exception/GsonCode;->FROM_FAIL:Lcom/kubi/utils/exception/GsonCode;

    invoke-static {v0, v1}, Lxt/a;->d(Ljava/lang/Throwable;Lcom/kubi/utils/exception/GsonCode;)V

    const/4 v0, 0x0

    .line 6
    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 8
    sget-object v3, Lcom/kubi/data/coin/info/SymbolsInfo;->a:Lcom/kubi/data/coin/info/SymbolsInfo;

    invoke-static {v3, v2}, Lcom/kubi/data/coin/info/SymbolsInfo;->e(Lcom/kubi/data/coin/info/SymbolsInfo;Lcom/kubi/data/entity/SymbolInfoEntity;)V

    goto :goto_1

    .line 9
    :cond_0
    check-cast v0, Ljava/util/List;

    :cond_1
    return-void
.end method
