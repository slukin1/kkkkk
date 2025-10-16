.class public Lcom/facebook/react/modules/core/ReactChoreographer;
.super Ljava/lang/Object;
.source "ReactChoreographer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/ReactChoreographer$c;,
        Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
    }
.end annotation


# static fields
.field public static g:Lcom/facebook/react/modules/core/ReactChoreographer;


# instance fields
.field public volatile a:Lcom/facebook/react/modules/core/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/facebook/react/modules/core/ReactChoreographer$c;

.field public final c:Ljava/lang/Object;

.field public final d:[Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mCallbackQueuesLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/modules/core/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 16
    .line 17
    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$c;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V

    .line 22
    .line 23
    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 27
    move-result-object v1

    .line 28
    array-length v1, v1

    .line 29
    .line 30
    new-array v1, v1, [Ljava/util/ArrayDeque;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:[Ljava/util/ArrayDeque;

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:[Ljava/util/ArrayDeque;

    .line 35
    array-length v3, v1

    .line 36
    .line 37
    if-ge v0, v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    aput-object v3, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->k(Ljava/lang/Runnable;)V

    .line 51
    return-void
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

.method public static synthetic a(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->n()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static synthetic b(Lcom/facebook/react/modules/core/ReactChoreographer;)Lcom/facebook/react/modules/core/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 3
    return-object p0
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

.method public static synthetic c(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/a;)Lcom/facebook/react/modules/core/a;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 3
    return-object p1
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
.end method

.method public static synthetic d(Lcom/facebook/react/modules/core/ReactChoreographer;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Ljava/lang/Object;

    .line 3
    return-object p0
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

.method public static synthetic e(Lcom/facebook/react/modules/core/ReactChoreographer;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 3
    return p1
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
.end method

.method public static synthetic f(Lcom/facebook/react/modules/core/ReactChoreographer;)[Ljava/util/ArrayDeque;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:[Ljava/util/ArrayDeque;

    .line 3
    return-object p0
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

.method public static synthetic g(Lcom/facebook/react/modules/core/ReactChoreographer;)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    iput v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 7
    return v0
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

.method public static synthetic h(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->l()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static i()Lcom/facebook/react/modules/core/ReactChoreographer;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 3
    .line 4
    const-string v1, "ReactChoreographer needs to be initialized."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lb5/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 10
    return-object v0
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

.method public static j()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;-><init>()V

    .line 10
    .line 11
    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 12
    :cond_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method


# virtual methods
.method public k(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$b;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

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
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, Lb5/a;->a(Z)V

    .line 12
    .line 13
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/core/a;->f(Lcom/facebook/react/modules/core/a$a;)V

    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 33
    :cond_2
    return-void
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

.method public m(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:[Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 9
    move-result p1

    .line 10
    .line 11
    aget-object p1, v1, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 17
    const/4 p2, 0x1

    .line 18
    add-int/2addr p1, p2

    .line 19
    .line 20
    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Lb5/a;->a(Z)V

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/facebook/react/modules/core/ReactChoreographer$a;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/facebook/react/modules/core/ReactChoreographer$a;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer;->k(Ljava/lang/Runnable;)V

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->n()V

    .line 50
    :cond_2
    :goto_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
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

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:Z

    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public o(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:[Ljava/util/ArrayDeque;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 9
    move-result p1

    .line 10
    .line 11
    aget-object p1, v1, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->l()V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    const-string p1, "ReactNative"

    .line 32
    .line 33
    const-string p2, "Tried to remove non-existent frame callback"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Le3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
    .line 41
    .line 42
    .line 43
.end method
