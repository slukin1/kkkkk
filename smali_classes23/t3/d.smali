.class public Lt3/d;
.super Ljava/lang/Object;
.source "ImageOriginUtils.java"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    const/4 v6, -0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v7

    .line 15
    .line 16
    .line 17
    sparse-switch v7, :sswitch_data_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v7, "LocalContentUriFetchProducer"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v6, 0xe

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v7, "PartialDiskCacheProducer"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const/16 v6, 0xd

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v7, "LocalContentUriThumbnailFetchProducer"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/16 v6, 0xc

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v7, "DataFetchProducer"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    const/16 v6, 0xb

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v7, "PostprocessedBitmapMemoryCacheProducer"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    const/16 v6, 0xa

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_5
    const-string v7, "LocalAssetFetchProducer"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    const/16 v6, 0x9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_6
    const-string v7, "BitmapMemoryCacheProducer"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    const/16 v6, 0x8

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_7
    const-string v7, "DiskCacheProducer"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-nez p0, :cond_7

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    :cond_7
    move v6, v0

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :sswitch_8
    const-string v7, "VideoThumbnailProducer"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    .line 137
    if-nez p0, :cond_8

    .line 138
    goto :goto_0

    .line 139
    :cond_8
    const/4 v6, 0x6

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :sswitch_9
    const-string v7, "NetworkFetchProducer"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p0

    .line 147
    .line 148
    if-nez p0, :cond_9

    .line 149
    goto :goto_0

    .line 150
    :cond_9
    move v6, v1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :sswitch_a
    const-string v7, "EncodedMemoryCacheProducer"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result p0

    .line 158
    .line 159
    if-nez p0, :cond_a

    .line 160
    goto :goto_0

    .line 161
    :cond_a
    move v6, v2

    .line 162
    goto :goto_0

    .line 163
    .line 164
    :sswitch_b
    const-string v7, "LocalFileFetchProducer"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p0

    .line 169
    .line 170
    if-nez p0, :cond_b

    .line 171
    goto :goto_0

    .line 172
    :cond_b
    move v6, v3

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :sswitch_c
    const-string v7, "LocalResourceFetchProducer"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    .line 181
    if-nez p0, :cond_c

    .line 182
    goto :goto_0

    .line 183
    :cond_c
    move v6, v4

    .line 184
    goto :goto_0

    .line 185
    .line 186
    :sswitch_d
    const-string v7, "BitmapMemoryCacheGetProducer"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    .line 192
    if-nez p0, :cond_d

    .line 193
    goto :goto_0

    .line 194
    :cond_d
    move v6, v5

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :sswitch_e
    const-string v7, "QualifiedResourceFetchProducer"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p0

    .line 202
    .line 203
    if-nez p0, :cond_e

    .line 204
    goto :goto_0

    .line 205
    :cond_e
    const/4 v6, 0x0

    .line 206
    .line 207
    .line 208
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 209
    return v5

    .line 210
    :pswitch_0
    return v3

    .line 211
    :pswitch_1
    return v4

    .line 212
    :pswitch_2
    return v2

    .line 213
    :pswitch_3
    return v1

    .line 214
    :pswitch_4
    return v0

    .line 215
    .line 216
    .line 217
    .line 218
    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_e
        -0x72166c8a -> :sswitch_d
        -0x645fbf8d -> :sswitch_c
        -0x5e2cabbb -> :sswitch_b
        -0x4df0ea1b -> :sswitch_a
        -0x48fa9b02 -> :sswitch_9
        0x1c39d583 -> :sswitch_8
        0x271e6a77 -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "unknown"

    .line 7
    return-object p0

    .line 8
    .line 9
    :pswitch_0
    const-string p0, "local"

    .line 10
    return-object p0

    .line 11
    .line 12
    :pswitch_1
    const-string p0, "memory_bitmap_shortcut"

    .line 13
    return-object p0

    .line 14
    .line 15
    :pswitch_2
    const-string p0, "memory_bitmap"

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_3
    const-string p0, "memory_encoded"

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_4
    const-string p0, "disk"

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_5
    const-string p0, "network"

    .line 25
    return-object p0

    .line 26
    nop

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
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
