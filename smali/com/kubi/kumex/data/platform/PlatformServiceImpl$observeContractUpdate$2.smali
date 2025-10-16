.class final Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PlatformServiceImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/data/platform/PlatformServiceImpl;->T()Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/network/websocket/model/Message;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/kubi/network/websocket/model/Message;",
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
        "SMAP\nPlatformServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlatformServiceImpl.kt\ncom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2\n+ 2 Response.kt\ncom/kubi/network/websocket/model/Message\n+ 3 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,881:1\n58#2,6:882\n64#2,2:889\n58#2,6:891\n64#2,2:898\n126#3:888\n126#3:897\n*S KotlinDebug\n*F\n+ 1 PlatformServiceImpl.kt\ncom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2\n*L\n760#1:882,6\n760#1:889,2\n761#1:891,6\n761#1:898,2\n760#1:888\n761#1:897\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;->INSTANCE:Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;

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
    const/4 v0, 0x1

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
.method public final invoke(Lcom/kubi/network/websocket/model/Message;)Ljava/lang/Object;
    .locals 65
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string/jumbo v1, "socket"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v2, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v2, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2$a;

    invoke-direct {v2}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    :cond_1
    :goto_0
    check-cast v1, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    if-nez v1, :cond_5

    new-instance v1, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-object v2, v1

    const v63, 0x7fffff

    const/16 v64, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, -0x1

    invoke-direct/range {v2 .. v64}, Lcom/kubi/kumex/data/platform/model/ContractEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    .line 10
    sget-object v2, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v2, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2$b;

    invoke-direct {v2}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :catchall_1
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/PlatformServiceImpl$observeContractUpdate$2;->invoke(Lcom/kubi/network/websocket/model/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
