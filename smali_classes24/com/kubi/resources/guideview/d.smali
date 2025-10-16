.class public Lcom/kubi/resources/guideview/d;
.super Ljava/lang/Object;
.source "GuideBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/resources/guideview/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kubi/resources/guideview/Configuration;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/resources/guideview/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kubi/resources/guideview/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/resources/guideview/d;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lcom/kubi/resources/guideview/Configuration;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/kubi/resources/guideview/Configuration;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 18
    return-void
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
.end method


# virtual methods
.method public a(Lcom/kubi/resources/guideview/b;)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->c:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 13
    .line 14
    const-string v0, "Already created, rebuild a new one."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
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
.end method

.method public b()Lcom/kubi/resources/guideview/c;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/resources/guideview/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/resources/guideview/c;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kubi/resources/guideview/d;->c:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    .line 13
    new-array v1, v1, [Lcom/kubi/resources/guideview/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kubi/resources/guideview/d;->c:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, [Lcom/kubi/resources/guideview/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/c;->h([Lcom/kubi/resources/guideview/b;)V

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/c;->i(Lcom/kubi/resources/guideview/Configuration;)V

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kubi/resources/guideview/d;->d:Lcom/kubi/resources/guideview/d$a;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/kubi/resources/guideview/c;->setCallback(Lcom/kubi/resources/guideview/d$a;)V

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kubi/resources/guideview/d;->c:Ljava/util/List;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/kubi/resources/guideview/d;->d:Lcom/kubi/resources/guideview/d$a;

    .line 42
    const/4 v1, 0x1

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 45
    return-object v0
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
.end method

.method public c(I)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 13
    .line 14
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mAlpha:I

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 18
    .line 19
    const-string v0, "Illegal alpha value, should between [0-255]"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    .line 25
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 26
    .line 27
    const-string v0, "Already created. rebuild a new one."

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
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
.end method

.method public d(Z)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/kubi/resources/guideview/Configuration;->mAutoDismiss:Z

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 12
    .line 13
    const-string v0, "Already created, rebuild a new one."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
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
.end method

.method public e(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mCorner:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mCorner:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public f(I)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    .line 10
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mDashColor:I

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 14
    .line 15
    const-string v0, "Illegal color resource id."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 22
    .line 23
    const-string v0, "Already created. rebuild a new one."

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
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
.end method

.method public g(I)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 7
    .line 8
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mGraphStyle:I

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 12
    .line 13
    const-string v0, "Already created. rebuild a new one."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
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
.end method

.method public h(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mPadding:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mPadding:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public i(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingBottom:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingBottom:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public j(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingLeft:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingLeft:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public k(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingRight:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingRight:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public l(I)Lcom/kubi/resources/guideview/d;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput v1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingTop:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 14
    .line 15
    iput p1, v0, Lcom/kubi/resources/guideview/Configuration;->mPaddingTop:I

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 19
    .line 20
    const-string v0, "Already created. rebuild a new one."

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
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
.end method

.method public m(Lcom/kubi/resources/guideview/d$a;)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/kubi/resources/guideview/d;->d:Lcom/kubi/resources/guideview/d$a;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 10
    .line 11
    const-string v0, "Already created, rebuild a new one."

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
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
.end method

.method public n(Z)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/kubi/resources/guideview/Configuration;->mOutsideTouchable:Z

    .line 5
    return-object p0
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
.end method

.method public o(Z)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/kubi/resources/guideview/Configuration;->mOverlayTarget:Z

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 12
    .line 13
    const-string v0, "Already created, rebuild a new one."

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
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
.end method

.method public p(Landroid/graphics/Rect;)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/kubi/resources/guideview/Configuration;->mTargetRect:Landroid/graphics/Rect;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 14
    .line 15
    const-string v0, "Illegal view."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 22
    .line 23
    const-string v0, "Already created. rebuild a new one."

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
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
.end method

.method public q(Landroid/view/View;)Lcom/kubi/resources/guideview/d;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/resources/guideview/d;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/resources/guideview/d;->a:Lcom/kubi/resources/guideview/Configuration;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/kubi/resources/guideview/Configuration;->mTargetView:Landroid/view/View;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 14
    .line 15
    const-string v0, "Illegal view."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lcom/kubi/resources/guideview/BuildException;

    .line 22
    .line 23
    const-string v0, "Already created. rebuild a new one."

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/kubi/resources/guideview/BuildException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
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
.end method
