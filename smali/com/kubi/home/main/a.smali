.class public interface abstract Lcom/kubi/home/main/a;
.super Ljava/lang/Object;
.source "FreeStyleApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJE\u0010\u0014\u001a8\u00124\u00122\u0012\u0004\u0012\u00020\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u0018\u00010\u000fj\u0018\u0012\u0004\u0012\u00020\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u0018\u0001`\u00130\u0004H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0017\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/home/main/a;",
        "",
        "",
        "ui",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/home/main/FreeStyleEntity;",
        "b",
        "(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/home/main/FreeStyleIdEntity;",
        "data",
        "a",
        "(Lcom/kubi/home/main/FreeStyleIdEntity;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/home/entity/HomeAppGuideEntity;",
        "e",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lcom/kubi/home/entity/CmsAdEntity;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Lcom/kubi/home/entity/NewcomerConfigEntity;",
        "d",
        "HomeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/kubi/home/main/FreeStyleIdEntity;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/home/main/FreeStyleIdEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/main/FreeStyleIdEntity;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/app-notice/read"
    .end annotation
.end method

.method public abstract b(Ljava/lang/Long;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "uid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/home/main/FreeStyleEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/app-notice/query"
    .end annotation
.end method

.method public abstract c()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/home/entity/CmsAdEntity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/cms/ads-login?ad_position=app-homepage-welfare-popup"
    .end annotation
.end method

.method public abstract d()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/home/entity/NewcomerConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/kcop/newcomer/app/is-newcomer"
    .end annotation
.end method

.method public abstract e()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/home/entity/HomeAppGuideEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/campaign-center/invitation-support-v2/app-guide"
    .end annotation
.end method
