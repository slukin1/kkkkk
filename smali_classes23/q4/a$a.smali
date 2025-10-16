.class public Lq4/a$a;
.super Ljava/lang/Object;
.source "DefaultImageDecoder.java"

# interfaces
.implements Lq4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq4/a;


# direct methods
.method public constructor <init>(Lq4/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lq4/a$a;->a:Lq4/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Ls4/d;ILs4/h;Lm4/c;)Ls4/b;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ls4/d;->m()Lh4/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lh4/b;->a:Lh4/c;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq4/a$a;->a:Lq4/a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lq4/a;->d(Ls4/d;ILs4/h;Lm4/c;)Ls4/c;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lh4/b;->c:Lh4/c;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lq4/a$a;->a:Lq4/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lq4/a;->c(Ls4/d;ILs4/h;Lm4/c;)Ls4/b;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lh4/b;->j:Lh4/c;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lq4/a$a;->a:Lq4/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3, p4}, Lq4/a;->b(Ls4/d;ILs4/h;Lm4/c;)Ls4/b;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_2
    sget-object p2, Lh4/c;->c:Lh4/c;

    .line 40
    .line 41
    if-eq v0, p2, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lq4/a$a;->a:Lq4/a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, p4}, Lq4/a;->e(Ls4/d;Lm4/c;)Ls4/c;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_3
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "unknown image format"

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Ls4/d;)V

    .line 57
    throw p2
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
