.class public final Lcom/kubi/kucoin/data/platform/b;
.super Ljava/lang/Object;
.source "ICountryDao_Impl.java"

# interfaces
.implements Lcom/kubi/kucoin/data/platform/ICountryDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 6
    .line 7
    new-instance v0, Lcom/kubi/kucoin/data/platform/b$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/kubi/kucoin/data/platform/b$a;-><init>(Lcom/kubi/kucoin/data/platform/b;Landroidx/room/RoomDatabase;)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->b:Landroidx/room/EntityInsertionAdapter;

    .line 13
    .line 14
    new-instance v0, Lcom/kubi/kucoin/data/platform/b$b;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/kubi/kucoin/data/platform/b$b;-><init>(Lcom/kubi/kucoin/data/platform/b;Landroidx/room/RoomDatabase;)V

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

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
    .line 20
    .line 21
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->b:Landroidx/room/EntityInsertionAdapter;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 33
    throw p1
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
.end method

.method public b()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "select * from country"

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v2, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    :try_start_0
    const-string v0, "country_en"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    const-string v6, "country_cn"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    move-result v6

    .line 35
    .line 36
    const-string v7, "country_code"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v7

    .line 41
    .line 42
    const-string v8, "country_mobile_code"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    move-result v8

    .line 47
    .line 48
    const-string v9, "country_flag_icon"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v9

    .line 53
    .line 54
    const-string v10, "country_support_sms"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    move-result v10

    .line 59
    .line 60
    const-string v11, "country_support_voice"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v11

    .line 65
    .line 66
    const-string v12, "country_support_kyc"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    move-result v12

    .line 71
    .line 72
    const-string v13, "country_support_phone"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v13

    .line 77
    .line 78
    const-string v14, "country_dismiss"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    move-result v14

    .line 83
    .line 84
    new-instance v15, Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 88
    move-result v2

    .line 89
    .line 90
    .line 91
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_a

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    move-object/from16 v18, v4

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    move-object/from16 v18, v2

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    move-object/from16 v19, v4

    .line 136
    goto :goto_3

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    move-object/from16 v20, v4

    .line 151
    goto :goto_4

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    move-object/from16 v21, v4

    .line 166
    goto :goto_5

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    move-result v2

    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    move/from16 v22, v16

    .line 183
    goto :goto_6

    .line 184
    .line 185
    :cond_5
    const/16 v22, 0x0

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    move-result v2

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    move/from16 v23, v16

    .line 194
    goto :goto_7

    .line 195
    .line 196
    :cond_6
    const/16 v23, 0x0

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    move-result v2

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move/from16 v24, v16

    .line 205
    goto :goto_8

    .line 206
    .line 207
    :cond_7
    const/16 v24, 0x0

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    move-result v2

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    move/from16 v25, v16

    .line 216
    goto :goto_9

    .line 217
    .line 218
    :cond_8
    const/16 v25, 0x0

    .line 219
    .line 220
    .line 221
    :goto_9
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 222
    move-result v2

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    move/from16 v26, v16

    .line 227
    goto :goto_a

    .line 228
    .line 229
    :cond_9
    const/16 v26, 0x0

    .line 230
    .line 231
    :goto_a
    new-instance v2, Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    .line 232
    .line 233
    move-object/from16 v16, v2

    .line 234
    .line 235
    .line 236
    invoke-direct/range {v16 .. v26}, Lcom/kubi/kucoin/data/platform/model/CountryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_b

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 250
    return-object v15

    .line 251
    .line 252
    .line 253
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 257
    throw v0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public c(Z)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "select * from country WHERE country_support_phone = ?"

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    move/from16 v0, p1

    .line 13
    int-to-long v4, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 17
    .line 18
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    :try_start_0
    const-string v0, "country_en"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    const-string v7, "country_cn"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    move-result v7

    .line 42
    .line 43
    const-string v8, "country_code"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    move-result v8

    .line 48
    .line 49
    const-string v9, "country_mobile_code"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    move-result v9

    .line 54
    .line 55
    const-string v10, "country_flag_icon"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    move-result v10

    .line 60
    .line 61
    const-string v11, "country_support_sms"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    move-result v11

    .line 66
    .line 67
    const-string v12, "country_support_voice"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    move-result v12

    .line 72
    .line 73
    const-string v13, "country_support_kyc"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    move-result v13

    .line 78
    .line 79
    const-string v14, "country_support_phone"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    move-result v14

    .line 84
    .line 85
    const-string v15, "country_dismiss"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    move-result v15

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 95
    move-result v4

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 108
    move-result v4

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 123
    move-result v4

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    goto :goto_2

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    move-result v4

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    goto :goto_3

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    move-object/from16 v20, v5

    .line 158
    goto :goto_4

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 168
    move-result v4

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    move-object/from16 v21, v5

    .line 173
    goto :goto_5

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    move-result v4

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const/16 v22, 0x1

    .line 188
    goto :goto_6

    .line 189
    .line 190
    :cond_5
    const/16 v22, 0x0

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    move-result v4

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    const/16 v23, 0x1

    .line 199
    goto :goto_7

    .line 200
    .line 201
    :cond_6
    const/16 v23, 0x0

    .line 202
    .line 203
    .line 204
    :goto_7
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    move-result v4

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    const/16 v24, 0x1

    .line 210
    goto :goto_8

    .line 211
    .line 212
    :cond_7
    const/16 v24, 0x0

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    const/16 v25, 0x1

    .line 221
    goto :goto_9

    .line 222
    .line 223
    :cond_8
    const/16 v25, 0x0

    .line 224
    .line 225
    .line 226
    :goto_9
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    move-result v4

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    const/16 v26, 0x1

    .line 232
    goto :goto_a

    .line 233
    .line 234
    :cond_9
    const/16 v26, 0x0

    .line 235
    .line 236
    :goto_a
    new-instance v4, Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v16 .. v26}, Lcom/kubi/kucoin/data/platform/model/CountryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_b

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 255
    return-object v2

    .line 256
    .line 257
    .line 258
    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 262
    throw v0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public d(Z)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "select * from country WHERE country_support_kyc = ?"

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    move/from16 v0, p1

    .line 13
    int-to-long v4, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 17
    .line 18
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    :try_start_0
    const-string v0, "country_en"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    const-string v7, "country_cn"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    move-result v7

    .line 42
    .line 43
    const-string v8, "country_code"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    move-result v8

    .line 48
    .line 49
    const-string v9, "country_mobile_code"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    move-result v9

    .line 54
    .line 55
    const-string v10, "country_flag_icon"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    move-result v10

    .line 60
    .line 61
    const-string v11, "country_support_sms"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    move-result v11

    .line 66
    .line 67
    const-string v12, "country_support_voice"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    move-result v12

    .line 72
    .line 73
    const-string v13, "country_support_kyc"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    move-result v13

    .line 78
    .line 79
    const-string v14, "country_support_phone"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    move-result v14

    .line 84
    .line 85
    const-string v15, "country_dismiss"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    move-result v15

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 95
    move-result v4

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 108
    move-result v4

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 123
    move-result v4

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    goto :goto_2

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    move-result v4

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    goto :goto_3

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    move-object/from16 v20, v5

    .line 158
    goto :goto_4

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 168
    move-result v4

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    move-object/from16 v21, v5

    .line 173
    goto :goto_5

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    move-result v4

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const/16 v22, 0x1

    .line 188
    goto :goto_6

    .line 189
    .line 190
    :cond_5
    const/16 v22, 0x0

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    move-result v4

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    const/16 v23, 0x1

    .line 199
    goto :goto_7

    .line 200
    .line 201
    :cond_6
    const/16 v23, 0x0

    .line 202
    .line 203
    .line 204
    :goto_7
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    move-result v4

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    const/16 v24, 0x1

    .line 210
    goto :goto_8

    .line 211
    .line 212
    :cond_7
    const/16 v24, 0x0

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    const/16 v25, 0x1

    .line 221
    goto :goto_9

    .line 222
    .line 223
    :cond_8
    const/16 v25, 0x0

    .line 224
    .line 225
    .line 226
    :goto_9
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    move-result v4

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    const/16 v26, 0x1

    .line 232
    goto :goto_a

    .line 233
    .line 234
    :cond_9
    const/16 v26, 0x0

    .line 235
    .line 236
    :goto_a
    new-instance v4, Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v16 .. v26}, Lcom/kubi/kucoin/data/platform/model/CountryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_b

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 255
    return-object v2

    .line 256
    .line 257
    .line 258
    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 262
    throw v0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public deleteAll()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/kucoin/data/platform/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 30
    .line 31
    iget-object v1, p0, Lcom/kubi/kucoin/data/platform/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 42
    .line 43
    iget-object v2, p0, Lcom/kubi/kucoin/data/platform/b;->c:Landroidx/room/SharedSQLiteStatement;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 47
    throw v1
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
.end method

.method public e(Z)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/data/platform/model/CountryEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "select * from country WHERE country_support_sms = ?"

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    move/from16 v0, p1

    .line 13
    int-to-long v4, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 17
    .line 18
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v4, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    :try_start_0
    const-string v0, "country_en"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    const-string v7, "country_cn"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    move-result v7

    .line 42
    .line 43
    const-string v8, "country_code"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    move-result v8

    .line 48
    .line 49
    const-string v9, "country_mobile_code"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    move-result v9

    .line 54
    .line 55
    const-string v10, "country_flag_icon"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    move-result v10

    .line 60
    .line 61
    const-string v11, "country_support_sms"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    move-result v11

    .line 66
    .line 67
    const-string v12, "country_support_voice"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    move-result v12

    .line 72
    .line 73
    const-string v13, "country_support_kyc"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    move-result v13

    .line 78
    .line 79
    const-string v14, "country_support_phone"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    move-result v14

    .line 84
    .line 85
    const-string v15, "country_dismiss"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    move-result v15

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 95
    move-result v4

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 108
    move-result v4

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    move-object/from16 v17, v4

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 123
    move-result v4

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    goto :goto_2

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    move-result v4

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    goto :goto_3

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    move-object/from16 v20, v5

    .line 158
    goto :goto_4

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 168
    move-result v4

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    move-object/from16 v21, v5

    .line 173
    goto :goto_5

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    move-object/from16 v21, v4

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 183
    move-result v4

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    const/16 v22, 0x1

    .line 188
    goto :goto_6

    .line 189
    .line 190
    :cond_5
    const/16 v22, 0x0

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 194
    move-result v4

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    const/16 v23, 0x1

    .line 199
    goto :goto_7

    .line 200
    .line 201
    :cond_6
    const/16 v23, 0x0

    .line 202
    .line 203
    .line 204
    :goto_7
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    move-result v4

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    const/16 v24, 0x1

    .line 210
    goto :goto_8

    .line 211
    .line 212
    :cond_7
    const/16 v24, 0x0

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    const/16 v25, 0x1

    .line 221
    goto :goto_9

    .line 222
    .line 223
    :cond_8
    const/16 v25, 0x0

    .line 224
    .line 225
    .line 226
    :goto_9
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    move-result v4

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    const/16 v26, 0x1

    .line 232
    goto :goto_a

    .line 233
    .line 234
    :cond_9
    const/16 v26, 0x0

    .line 235
    .line 236
    :goto_a
    new-instance v4, Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    .line 237
    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v16 .. v26}, Lcom/kubi/kucoin/data/platform/model/CountryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_b

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 255
    return-object v2

    .line 256
    .line 257
    .line 258
    :goto_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 262
    throw v0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public f(Ljava/lang/String;Z)Lcom/kubi/kucoin/data/platform/model/CountryEntity;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "select * from country WHERE country_support_voice = ? and country_mobile_code = ?"

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    int-to-long v4, v4

    .line 16
    const/4 v6, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v6, v4, v5}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2, v3, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 29
    .line 30
    :goto_0
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 34
    .line 35
    iget-object v0, v1, Lcom/kubi/kucoin/data/platform/b;->a:Landroidx/room/RoomDatabase;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    :try_start_0
    const-string v0, "country_en"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    .line 49
    const-string v7, "country_cn"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    move-result v7

    .line 54
    .line 55
    const-string v8, "country_code"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    move-result v8

    .line 60
    .line 61
    const-string v9, "country_mobile_code"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    move-result v9

    .line 66
    .line 67
    const-string v10, "country_flag_icon"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    move-result v10

    .line 72
    .line 73
    const-string v11, "country_support_sms"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    move-result v11

    .line 78
    .line 79
    const-string v12, "country_support_voice"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    move-result v12

    .line 84
    .line 85
    const-string v13, "country_support_kyc"

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    move-result v13

    .line 90
    .line 91
    const-string v14, "country_support_phone"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    move-result v14

    .line 96
    .line 97
    const-string v15, "country_dismiss"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    move-result v15

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    move-result v16

    .line 106
    .line 107
    if-eqz v16, :cond_b

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 111
    move-result v16

    .line 112
    .line 113
    if-eqz v16, :cond_1

    .line 114
    .line 115
    move-object/from16 v17, v4

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    move-object/from16 v17, v0

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    move-object/from16 v18, v4

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    move-object/from16 v18, v0

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 141
    move-result v0

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    move-object/from16 v19, v4

    .line 146
    goto :goto_3

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    move-object/from16 v20, v4

    .line 161
    goto :goto_4

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    move-object/from16 v20, v0

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    :goto_5
    move-object/from16 v21, v4

    .line 176
    goto :goto_6

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    .line 183
    .line 184
    :goto_6
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 185
    move-result v0

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    move/from16 v22, v6

    .line 190
    goto :goto_7

    .line 191
    .line 192
    :cond_6
    move/from16 v22, v3

    .line 193
    .line 194
    .line 195
    :goto_7
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 196
    move-result v0

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    move/from16 v23, v6

    .line 201
    goto :goto_8

    .line 202
    .line 203
    :cond_7
    move/from16 v23, v3

    .line 204
    .line 205
    .line 206
    :goto_8
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    move-result v0

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    move/from16 v24, v6

    .line 212
    goto :goto_9

    .line 213
    .line 214
    :cond_8
    move/from16 v24, v3

    .line 215
    .line 216
    .line 217
    :goto_9
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    move-result v0

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    move/from16 v25, v6

    .line 223
    goto :goto_a

    .line 224
    .line 225
    :cond_9
    move/from16 v25, v3

    .line 226
    .line 227
    .line 228
    :goto_a
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    move-result v0

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    move/from16 v26, v6

    .line 234
    goto :goto_b

    .line 235
    .line 236
    :cond_a
    move/from16 v26, v3

    .line 237
    .line 238
    :goto_b
    new-instance v4, Lcom/kubi/kucoin/data/platform/model/CountryEntity;

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    .line 243
    invoke-direct/range {v16 .. v26}, Lcom/kubi/kucoin/data/platform/model/CountryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_c

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_d

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 253
    return-object v4

    .line 254
    .line 255
    .line 256
    :goto_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 260
    throw v0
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
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
.end method
