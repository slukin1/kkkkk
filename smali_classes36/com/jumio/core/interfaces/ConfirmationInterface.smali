.class public interface abstract Lcom/jumio/core/interfaces/ConfirmationInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/core/v5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/interfaces/ConfirmationInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&R\u0014\u0010\u0007\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/core/interfaces/ConfirmationInterface;",
        "Ljumio/core/v5;",
        "",
        "confirm",
        "",
        "getShouldConfirm",
        "()Z",
        "shouldConfirm",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract confirm()V
.end method

.method public abstract getShouldConfirm()Z
.end method

.method public abstract synthetic reject()V
.end method
