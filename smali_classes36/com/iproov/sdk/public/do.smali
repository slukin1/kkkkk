.class public interface abstract Lcom/iproov/sdk/public/do;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/public/do$do;,
        Lcom/iproov/sdk/public/do$new;
    }
.end annotation


# virtual methods
.method public abstract for(Lcom/iproov/sdk/for/public;)Ljava/util/List;
    .param p1    # Lcom/iproov/sdk/for/public;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/for/public;",
            ")",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/logging/int;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract mC()Z
.end method
