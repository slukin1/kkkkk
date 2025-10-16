.class final Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HostStartupTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/startup/HostStartupTask;->run(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lze/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lze/b;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHostStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostStartupTask.kt\ncom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1\n+ 2 KuEmitter.kt\ncom/kubi/router/emitter/KuEmitter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n16#2:99\n2634#3:100\n1#4:101\n*S KotlinDebug\n*F\n+ 1 HostStartupTask.kt\ncom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1\n*L\n40#1:99\n40#1:100\n40#1:101\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;->INSTANCE:Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;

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
    invoke-virtual {p0}, Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lze/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lge/c;->a:Lge/c;

    invoke-virtual {v0}, Lge/c;->z()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/kubi/kucoin/interceptor/ReplaceUrlInterceptor;->a:Lcom/kubi/kucoin/interceptor/ReplaceUrlInterceptor$Companion;

    invoke-virtual {v1, v0}, Lcom/kubi/kucoin/interceptor/ReplaceUrlInterceptor$Companion;->setSBaseUrl(Ljava/lang/String;)V

    .line 4
    sget-object v1, Ljn/a;->a:Ljn/a;

    .line 5
    sget-object v1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-class v2, Lze/b;

    invoke-virtual {v1, v2}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze/b;

    .line 7
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
