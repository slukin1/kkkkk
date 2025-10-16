.class public interface abstract Lcom/iproov/sdk/for/native;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/utils/StoppableCoroutineScope;


# virtual methods
.method public abstract for(JI)V
.end method

.method public abstract new(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
