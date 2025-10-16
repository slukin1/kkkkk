.class Landroidx/paging/TiledPagedList$1;
.super Landroidx/paging/PageResult$Receiver;
.source "TiledPagedList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/TiledPagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PageResult$Receiver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/paging/TiledPagedList;


# direct methods
.method public constructor <init>(Landroidx/paging/TiledPagedList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/paging/PageResult$Receiver;-><init>()V

    .line 6
    return-void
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


# virtual methods
.method public onPageResult(ILandroidx/paging/PageResult;)V
    .locals 8
    .param p2    # Landroidx/paging/PageResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/PageResult<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/paging/PageResult;->isInvalid()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/paging/PagedList;->detach()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/paging/PagedList;->isDetached()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "unexpected resultType"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p2

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-object v3, p2, Landroidx/paging/PageResult;->page:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/paging/PagedStorage;->getPageCount()I

    .line 61
    move-result v1

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-object v7, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 66
    .line 67
    iget-object v1, v7, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    .line 68
    .line 69
    iget v2, p2, Landroidx/paging/PageResult;->leadingNulls:I

    .line 70
    .line 71
    iget v4, p2, Landroidx/paging/PageResult;->trailingNulls:I

    .line 72
    .line 73
    iget v5, p2, Landroidx/paging/PageResult;->positionOffset:I

    .line 74
    .line 75
    iget-object v6, v7, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    .line 76
    .line 77
    iget v6, v6, Landroidx/paging/PagedList$Config;->pageSize:I

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v1 .. v7}, Landroidx/paging/PagedStorage;->initAndSplit(ILjava/util/List;IIILandroidx/paging/PagedStorage$Callback;)V

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_4
    iget-object v7, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 84
    .line 85
    iget-object v1, v7, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    .line 86
    .line 87
    iget v2, p2, Landroidx/paging/PageResult;->positionOffset:I

    .line 88
    .line 89
    iget v4, v7, Landroidx/paging/PagedList;->mLastLoad:I

    .line 90
    .line 91
    iget-object v5, v7, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    .line 92
    .line 93
    iget v5, v5, Landroidx/paging/PagedList$Config;->maxSize:I

    .line 94
    .line 95
    iget v6, v7, Landroidx/paging/PagedList;->mRequiredRemainder:I

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v1 .. v7}, Landroidx/paging/PagedStorage;->tryInsertPageAndTrim(ILjava/util/List;IIILandroidx/paging/PagedStorage$Callback;)V

    .line 99
    .line 100
    :goto_1
    iget-object v1, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 101
    .line 102
    iget-object v2, v1, Landroidx/paging/PagedList;->mBoundaryCallback:Landroidx/paging/PagedList$BoundaryCallback;

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    iget-object v1, v1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/paging/PagedStorage;->size()I

    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x1

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    move v1, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v1, v2

    .line 118
    .line 119
    :goto_2
    if-nez v1, :cond_6

    .line 120
    .line 121
    iget v4, p2, Landroidx/paging/PageResult;->leadingNulls:I

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    iget v4, p2, Landroidx/paging/PageResult;->positionOffset:I

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    move v4, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v4, v2

    .line 131
    .line 132
    :goto_3
    iget-object v5, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/paging/PagedList;->size()I

    .line 136
    move-result v5

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    iget v6, p2, Landroidx/paging/PageResult;->trailingNulls:I

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    :cond_7
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    iget p1, p2, Landroidx/paging/PageResult;->positionOffset:I

    .line 149
    .line 150
    iget-object p2, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 151
    .line 152
    iget-object p2, p2, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    .line 153
    .line 154
    iget p2, p2, Landroidx/paging/PagedList$Config;->pageSize:I

    .line 155
    add-int/2addr p1, p2

    .line 156
    .line 157
    if-lt p1, v5, :cond_9

    .line 158
    :cond_8
    move v2, v3

    .line 159
    .line 160
    :cond_9
    iget-object p1, p0, Landroidx/paging/TiledPagedList$1;->this$0:Landroidx/paging/TiledPagedList;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1, v4, v2}, Landroidx/paging/PagedList;->deferBoundaryCallbacks(ZZZ)V

    .line 164
    :cond_a
    return-void
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
.end method
