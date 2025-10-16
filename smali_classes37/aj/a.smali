.class public interface abstract Laj/a;
.super Ljava/lang/Object;
.source "INetworkEncryptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Laj/a;",
        "",
        "Lokhttp3/Request;",
        "request",
        "a",
        "(Lokhttp3/Request;)Lokhttp3/Request;",
        "",
        "interpret",
        "Lcom/kubi/network/encryption/cache/b;",
        "b",
        "(Z)Lcom/kubi/network/encryption/cache/b;",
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
.method public abstract a(Lokhttp3/Request;)Lokhttp3/Request;
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kubi/network/encryption/exception/UIDException;,
            Lcom/kubi/network/encryption/exception/KeyMissException;,
            Lcom/kubi/network/encryption/exception/KeyExpiredException;,
            Lcom/kubi/network/encryption/exception/EncryptException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Z)Lcom/kubi/network/encryption/cache/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kubi/network/encryption/exception/UIDException;,
            Lcom/kubi/network/encryption/exception/KeyMissException;,
            Lcom/kubi/network/encryption/exception/KeyExpiredException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
