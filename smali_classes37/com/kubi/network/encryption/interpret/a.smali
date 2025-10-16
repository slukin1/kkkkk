.class public interface abstract Lcom/kubi/network/encryption/interpret/a;
.super Ljava/lang/Object;
.source "InterpretServiceImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kubi/network/encryption/interpret/a;",
        "",
        "Lcom/kubi/network/encryption/interpret/InterpretResponse;",
        "a",
        "()Lcom/kubi/network/encryption/interpret/InterpretResponse;",
        "network-encryption_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a()Lcom/kubi/network/encryption/interpret/InterpretResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v1/get_encrypt_key"
    .end annotation
.end method
