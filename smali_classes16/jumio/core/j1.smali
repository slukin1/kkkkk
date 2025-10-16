.class public final Ljumio/core/j1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/jumio/core/Controller;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljumio/core/j1;->a:Lcom/jumio/core/Controller;

    .line 3
    .line 4
    iput-object p2, p0, Ljumio/core/j1;->b:Ljava/util/List;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/core/j1;->a:Lcom/jumio/core/Controller;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/jumio/core/Controller;->access$getControllerInterface$p(Lcom/jumio/core/Controller;)Lcom/jumio/sdk/interfaces/JumioControllerInterface;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljumio/core/j1;->a:Lcom/jumio/core/Controller;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-class v2, Lcom/jumio/core/models/CredentialsModel;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lcom/jumio/core/models/CredentialsModel;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/jumio/core/models/CredentialsModel;->b()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v2, p0, Ljumio/core/j1;->b:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/jumio/sdk/interfaces/JumioControllerInterface;->onInitialized(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    return-object v0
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
.end method
