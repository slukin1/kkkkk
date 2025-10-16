.class public Lcom/facebook/soloader/k$b;
.super Lcom/facebook/soloader/w$e;
.source "ExtractFromZipSoSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:[Lcom/facebook/soloader/k$a;

.field public final b:Ljava/util/zip/ZipFile;

.field public final c:Lcom/facebook/soloader/w;

.field public final synthetic d:Lcom/facebook/soloader/k;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/k;Lcom/facebook/soloader/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/soloader/k$b;->d:Lcom/facebook/soloader/k;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/soloader/w$e;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/facebook/soloader/k;->f:Ljava/io/File;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/facebook/soloader/k$b;->b:Ljava/util/zip/ZipFile;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/facebook/soloader/k$b;->c:Lcom/facebook/soloader/w;

    .line 17
    return-void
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


# virtual methods
.method public final c()[Lcom/facebook/soloader/w$c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/soloader/k$b;->h()[Lcom/facebook/soloader/k$a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/soloader/k$b;->b:Ljava/util/zip/ZipFile;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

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
.end method

.method public e(Ljava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/soloader/k$b;->h()[Lcom/facebook/soloader/k$a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    const v1, 0x8000

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/facebook/soloader/k$b;->b:Ljava/util/zip/ZipFile;

    .line 18
    .line 19
    iget-object v6, v4, Lcom/facebook/soloader/k$a;->c:Ljava/util/zip/ZipEntry;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    :try_start_0
    new-instance v6, Lcom/facebook/soloader/w$d;

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Lcom/facebook/soloader/w$d;-><init>(Lcom/facebook/soloader/w$c;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0, v6, v1, p1}, Lcom/facebook/soloader/w$e;->a(Lcom/facebook/soloader/w$d;[BLjava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v6}, Lcom/facebook/soloader/w$d;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v6}, Lcom/facebook/soloader/w$d;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    goto :goto_1

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    .line 48
    .line 49
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    .line 52
    :goto_2
    if-eqz v5, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 56
    :cond_0
    throw p1

    .line 57
    :cond_1
    return-void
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

.method public f()[Lcom/facebook/soloader/k$a;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/soloader/k$b;->d:Lcom/facebook/soloader/k;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/facebook/soloader/k;->g:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/facebook/soloader/SysUtil;->j()[Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    iget-object v4, p0, Lcom/facebook/soloader/k$b;->b:Ljava/util/zip/ZipFile;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    const-string v7, "."

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7}, Lcom/facebook/soloader/k;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v6

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 69
    move-result v7

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v7, 0x1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v7}, Lcom/facebook/soloader/SysUtil;->e([Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result v8

    .line 87
    .line 88
    if-gez v8, :cond_3

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    check-cast v7, Lcom/facebook/soloader/k$a;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget v7, v7, Lcom/facebook/soloader/k$a;->d:I

    .line 103
    .line 104
    if-ge v8, v7, :cond_0

    .line 105
    .line 106
    :cond_4
    new-instance v7, Lcom/facebook/soloader/k$a;

    .line 107
    .line 108
    .line 109
    invoke-direct {v7, v6, v5, v8}, Lcom/facebook/soloader/k$a;-><init>(Ljava/lang/String;Ljava/util/zip/ZipEntry;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_5
    iget-object v2, p0, Lcom/facebook/soloader/k$b;->c:Lcom/facebook/soloader/w;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 119
    move-result v3

    .line 120
    .line 121
    new-array v3, v3, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lcom/facebook/soloader/w;->t([Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 138
    move-result v1

    .line 139
    .line 140
    new-array v1, v1, [Lcom/facebook/soloader/k$a;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, [Lcom/facebook/soloader/k$a;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 150
    return-object v0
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
.end method

.method public h()[Lcom/facebook/soloader/k$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
