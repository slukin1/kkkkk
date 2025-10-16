.class public interface abstract Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;
.super Ljava/lang/Object;
.source "StartupDispatcher.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/startup/StartupDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISetupConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;",
        "",
        "",
        "name",
        "Lcom/kubi/sdk/startup/b;",
        "task",
        "Lcom/kubi/sdk/startup/StartupStepType;",
        "stepType",
        "Lcom/kubi/sdk/startup/StartupThreadType;",
        "threadType",
        "",
        "crossProcess",
        "",
        "addTask",
        "(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V",
        "Startup_release"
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
.method public abstract addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/sdk/startup/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/sdk/startup/StartupStepType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kubi/sdk/startup/StartupThreadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
