.class final Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WalletDialogInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/wallet/interceptor/WalletDialogInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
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
        "SMAP\nWalletDialogInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WalletDialogInterceptor.kt\ncom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,32:1\n1360#2:33\n1446#2,5:34\n*S KotlinDebug\n*F\n+ 1 WalletDialogInterceptor.kt\ncom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2\n*L\n24#1:33\n24#1:34,5\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;->INSTANCE:Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/wallet/interceptor/WalletDialogInterceptor$Companion$blackDialogSet$2;->invoke()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-class v1, Ldu/a;

    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ldu/a;

    .line 7
    invoke-interface {v2}, Ldu/a;->a()Ljava/util/List;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
