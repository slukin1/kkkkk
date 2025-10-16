.class public Lu6/b;
.super Ljava/lang/Object;
.source "MultiSourceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/b$b;
    }
.end annotation


# direct methods
.method public static a(IILjava/util/List;)Lu6/b$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lu6/a;",
            ">;)",
            "Lu6/b$b;"
        }
    .end annotation

    .line 1
    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lu6/b;->b(IILjava/util/List;D)Lu6/b$b;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public static b(IILjava/util/List;D)Lu6/b$b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lu6/a;",
            ">;D)",
            "Lu6/b$b;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lu6/b$b;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v1, v1}, Lu6/b$b;-><init>(Lu6/a;Lu6/a;Lu6/b$a;)V

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Lu6/b$b;

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lu6/a;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v1}, Lu6/b$b;-><init>(Lu6/a;Lu6/a;Lu6/b$a;)V

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    if-lez p0, :cond_8

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Ln4/l;->l()Ln4/l;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ln4/l;->j()Ln4/h;

    .line 47
    move-result-object v0

    .line 48
    mul-int/2addr p0, p1

    .line 49
    int-to-double p0, p0

    .line 50
    mul-double/2addr p0, p3

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide p3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 60
    move-wide v2, p3

    .line 61
    move-object v4, v1

    .line 62
    move-object v5, v4

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v6

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    check-cast v6, Lu6/a;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lu6/a;->c()D

    .line 78
    move-result-wide v7

    .line 79
    div-double/2addr v7, p0

    .line 80
    .line 81
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 82
    sub-double/2addr v9, v7

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 86
    move-result-wide v7

    .line 87
    .line 88
    cmpg-double v9, v7, p3

    .line 89
    .line 90
    if-gez v9, :cond_4

    .line 91
    move-object v5, v6

    .line 92
    move-wide p3, v7

    .line 93
    .line 94
    :cond_4
    cmpg-double v9, v7, v2

    .line 95
    .line 96
    if-gez v9, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lu6/a;->e()Landroid/net/Uri;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9}, Ln4/h;->m(Landroid/net/Uri;)Z

    .line 104
    move-result v9

    .line 105
    .line 106
    if-nez v9, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lu6/a;->e()Landroid/net/Uri;

    .line 110
    move-result-object v9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ln4/h;->o(Landroid/net/Uri;)Z

    .line 114
    move-result v9

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    :cond_5
    move-object v4, v6

    .line 118
    move-wide v2, v7

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_6
    if-eqz v4, :cond_7

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lu6/a;->d()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lu6/a;->d()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    .line 137
    if-eqz p0, :cond_7

    .line 138
    move-object v4, v1

    .line 139
    .line 140
    :cond_7
    new-instance p0, Lu6/b$b;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v5, v4, v1}, Lu6/b$b;-><init>(Lu6/a;Lu6/a;Lu6/b$a;)V

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_8
    :goto_1
    new-instance p0, Lu6/b$b;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v1, v1, v1}, Lu6/b$b;-><init>(Lu6/a;Lu6/a;Lu6/b$a;)V

    .line 150
    return-object p0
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
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
.end method
