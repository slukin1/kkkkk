.class Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;
.super Ljava/lang/Object;
.source "TurboModuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/turbomodule/core/TurboModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TurboModuleHolder"
.end annotation


# static fields
.field private static volatile sHolderCount:I


# instance fields
.field private volatile mIsDoneCreatingModule:Z

.field private volatile mIsTryingToCreate:Z

.field private volatile mModule:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

.field private volatile mModuleId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mModule:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsTryingToCreate:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsDoneCreatingModule:Z

    .line 12
    .line 13
    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->sHolderCount:I

    .line 14
    .line 15
    iput v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mModuleId:I

    .line 16
    .line 17
    sget v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->sHolderCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    sput v0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->sHolderCount:I

    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method


# virtual methods
.method public endCreatingModule()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsTryingToCreate:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsDoneCreatingModule:Z

    .line 7
    return-void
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
.end method

.method public getModule()Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mModule:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 3
    return-object v0
    .line 4
    .line 5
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
.end method

.method public getModuleId()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mModuleId:I

    .line 3
    return v0
    .line 4
    .line 5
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
.end method

.method public isCreatingModule()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsTryingToCreate:Z

    .line 3
    return v0
    .line 4
    .line 5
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
.end method

.method public isDoneCreatingModule()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsDoneCreatingModule:Z

    .line 3
    return v0
    .line 4
    .line 5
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
.end method

.method public setModule(Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;)V
    .locals 0
    .param p1    # Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mModule:Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 3
    return-void
    .line 4
    .line 5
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
    .line 22
    .line 23
.end method

.method public startCreatingModule()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$TurboModuleHolder;->mIsTryingToCreate:Z

    .line 4
    return-void
    .line 5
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
.end method
