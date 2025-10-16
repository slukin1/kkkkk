.class public Liy/j$a;
.super Lny/b;
.source "HeadingParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liy/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lny/b;-><init>()V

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
.end method


# virtual methods
.method public a(Lny/h;Lny/g;)Lny/f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lny/h;->e()I

    .line 6
    move-result v2

    .line 7
    .line 8
    sget v3, Lky/d;->a:I

    .line 9
    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lny/f;->c()Lny/f;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lny/h;->b()Ljava/lang/CharSequence;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lny/h;->d()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Liy/j;->i(Ljava/lang/CharSequence;I)Liy/j;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-array p1, v1, [Lny/d;

    .line 32
    .line 33
    aput-object v3, p1, v0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lny/f;->d([Lny/d;)Lny/f;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 41
    move-result p2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lny/f;->b(I)Lny/f;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v2, p1}, Liy/j;->j(Ljava/lang/CharSequence;I)I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Lny/g;->b()Ljava/lang/CharSequence;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    new-instance v3, Liy/j;

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, p1, p2}, Liy/j;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    new-array p1, v1, [Lny/d;

    .line 70
    .line 71
    aput-object v3, p1, v0

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lny/f;->d([Lny/d;)Lny/f;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 79
    move-result p2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lny/f;->b(I)Lny/f;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lny/f;->e()Lny/f;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Lny/f;->c()Lny/f;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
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
.end method
