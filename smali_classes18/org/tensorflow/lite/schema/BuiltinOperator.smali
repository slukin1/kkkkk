.class public final Lorg/tensorflow/lite/schema/BuiltinOperator;
.super Ljava/lang/Object;
.source "BuiltinOperator.java"


# static fields
.field public static final ABS:I = 0x65

.field public static final ADD:I = 0x0

.field public static final ADD_N:I = 0x6a

.field public static final ARG_MAX:I = 0x38

.field public static final ARG_MIN:I = 0x4f

.field public static final ASSIGN_VARIABLE:I = 0x90

.field public static final ATAN2:I = 0x9c

.field public static final AVERAGE_POOL_2D:I = 0x1

.field public static final BATCH_MATMUL:I = 0x7e

.field public static final BATCH_TO_SPACE_ND:I = 0x25

.field public static final BIDIRECTIONAL_SEQUENCE_LSTM:I = 0x34

.field public static final BIDIRECTIONAL_SEQUENCE_RNN:I = 0x2e

.field public static final BITCAST:I = 0x9f

.field public static final BITWISE_XOR:I = 0xa0

.field public static final BROADCAST_ARGS:I = 0x91

.field public static final BROADCAST_TO:I = 0x82

.field public static final BUCKETIZE:I = 0x93

.field public static final CALL:I = 0x1f

.field public static final CALL_ONCE:I = 0x81

.field public static final CAST:I = 0x35

.field public static final CEIL:I = 0x68

.field public static final COMPLEX_ABS:I = 0x87

.field public static final CONCATENATION:I = 0x2

.field public static final CONCAT_EMBEDDINGS:I = 0x1d

.field public static final CONV_2D:I = 0x3

.field public static final CONV_3D:I = 0x84

.field public static final CONV_3D_TRANSPOSE:I = 0x8d

.field public static final COS:I = 0x6c

.field public static final CUMSUM:I = 0x80

.field public static final CUSTOM:I = 0x20

.field public static final DELEGATE:I = 0x33

.field public static final DENSIFY:I = 0x7c

.field public static final DEPTHWISE_CONV_2D:I = 0x4

.field public static final DEPTH_TO_SPACE:I = 0x5

.field public static final DEQUANTIZE:I = 0x6

.field public static final DIV:I = 0x2a

.field public static final DYNAMIC_UPDATE_SLICE:I = 0x97

.field public static final ELU:I = 0x6f

.field public static final EMBEDDING_LOOKUP:I = 0x7

.field public static final EMBEDDING_LOOKUP_SPARSE:I = 0x21

.field public static final EQUAL:I = 0x47

.field public static final EXP:I = 0x2f

.field public static final EXPAND_DIMS:I = 0x46

.field public static final FAKE_QUANT:I = 0x50

.field public static final FILL:I = 0x5e

.field public static final FLOOR:I = 0x8

.field public static final FLOOR_DIV:I = 0x5a

.field public static final FLOOR_MOD:I = 0x5f

.field public static final FULLY_CONNECTED:I = 0x9

.field public static final GATHER:I = 0x24

.field public static final GATHER_ND:I = 0x6b

.field public static final GELU:I = 0x96

.field public static final GREATER:I = 0x3d

.field public static final GREATER_EQUAL:I = 0x3e

.field public static final HARD_SWISH:I = 0x75

.field public static final HASHTABLE:I = 0x88

.field public static final HASHTABLE_FIND:I = 0x89

.field public static final HASHTABLE_IMPORT:I = 0x8a

.field public static final HASHTABLE_LOOKUP:I = 0xa

.field public static final HASHTABLE_SIZE:I = 0x8b

.field public static final IF:I = 0x76

.field public static final IMAG:I = 0x85

.field public static final L2_NORMALIZATION:I = 0xb

.field public static final L2_POOL_2D:I = 0xc

.field public static final LEAKY_RELU:I = 0x62

.field public static final LESS:I = 0x3a

.field public static final LESS_EQUAL:I = 0x3f

.field public static final LOCAL_RESPONSE_NORMALIZATION:I = 0xd

.field public static final LOG:I = 0x49

.field public static final LOGICAL_AND:I = 0x56

.field public static final LOGICAL_NOT:I = 0x57

.field public static final LOGICAL_OR:I = 0x54

.field public static final LOGISTIC:I = 0xe

.field public static final LOG_SOFTMAX:I = 0x32

.field public static final LSH_PROJECTION:I = 0xf

.field public static final LSTM:I = 0x10

.field public static final MATRIX_DIAG:I = 0x71

.field public static final MATRIX_SET_DIAG:I = 0x73

.field public static final MAXIMUM:I = 0x37

.field public static final MAX_POOL_2D:I = 0x11

.field public static final MEAN:I = 0x28

.field public static final MINIMUM:I = 0x39

.field public static final MIRROR_PAD:I = 0x64

.field public static final MUL:I = 0x12

.field public static final MULTINOMIAL:I = 0x95

.field public static final NEG:I = 0x3b

.field public static final NON_MAX_SUPPRESSION_V4:I = 0x78

.field public static final NON_MAX_SUPPRESSION_V5:I = 0x79

.field public static final NOT_EQUAL:I = 0x48

.field public static final ONE_HOT:I = 0x55

.field public static final PACK:I = 0x53

.field public static final PAD:I = 0x22

.field public static final PADV2:I = 0x3c

.field public static final PLACEHOLDER_FOR_GREATER_OP_CODES:I = 0x7f

.field public static final POW:I = 0x4e

.field public static final PRELU:I = 0x36

.field public static final QUANTIZE:I = 0x72

.field public static final RANDOM_STANDARD_NORMAL:I = 0x92

.field public static final RANDOM_UNIFORM:I = 0x94

.field public static final RANGE:I = 0x60

.field public static final RANK:I = 0x6e

.field public static final READ_VARIABLE:I = 0x8f

.field public static final REAL:I = 0x86

.field public static final REDUCE_ALL:I = 0x8c

.field public static final REDUCE_ANY:I = 0x5b

.field public static final REDUCE_MAX:I = 0x52

.field public static final REDUCE_MIN:I = 0x59

.field public static final REDUCE_PROD:I = 0x51

.field public static final RELU:I = 0x13

.field public static final RELU6:I = 0x15

.field public static final RELU_0_TO_1:I = 0x98

.field public static final RELU_N1_TO_1:I = 0x14

.field public static final RESHAPE:I = 0x16

.field public static final RESIZE_BILINEAR:I = 0x17

.field public static final RESIZE_NEAREST_NEIGHBOR:I = 0x61

.field public static final REVERSE_SEQUENCE:I = 0x70

.field public static final REVERSE_V2:I = 0x69

.field public static final RFFT2D:I = 0x83

.field public static final RIGHT_SHIFT:I = 0xa1

.field public static final RNN:I = 0x18

.field public static final ROUND:I = 0x74

.field public static final RSQRT:I = 0x4c

.field public static final SCATTER_ND:I = 0x7a

.field public static final SEGMENT_SUM:I = 0x7d

.field public static final SELECT:I = 0x40

.field public static final SELECT_V2:I = 0x7b

.field public static final SHAPE:I = 0x4d

.field public static final SIGN:I = 0x9e

.field public static final SIN:I = 0x42

.field public static final SKIP_GRAM:I = 0x1e

.field public static final SLICE:I = 0x41

.field public static final SOFTMAX:I = 0x19

.field public static final SPACE_TO_BATCH_ND:I = 0x26

.field public static final SPACE_TO_DEPTH:I = 0x1a

.field public static final SPARSE_TO_DENSE:I = 0x44

.field public static final SPLIT:I = 0x31

.field public static final SPLIT_V:I = 0x66

.field public static final SQRT:I = 0x4b

.field public static final SQUARE:I = 0x5c

.field public static final SQUARED_DIFFERENCE:I = 0x63

.field public static final SQUEEZE:I = 0x2b

.field public static final STRIDED_SLICE:I = 0x2d

.field public static final SUB:I = 0x29

.field public static final SUM:I = 0x4a

.field public static final SVDF:I = 0x1b

.field public static final TANH:I = 0x1c

.field public static final TILE:I = 0x45

.field public static final TOPK_V2:I = 0x30

.field public static final TRANSPOSE:I = 0x27

.field public static final TRANSPOSE_CONV:I = 0x43

.field public static final UNIDIRECTIONAL_SEQUENCE_LSTM:I = 0x2c

.field public static final UNIDIRECTIONAL_SEQUENCE_RNN:I = 0x23

.field public static final UNIQUE:I = 0x67

.field public static final UNPACK:I = 0x58

.field public static final UNSORTED_SEGMENT_MAX:I = 0x9a

.field public static final UNSORTED_SEGMENT_MIN:I = 0x9d

.field public static final UNSORTED_SEGMENT_PROD:I = 0x99

.field public static final UNSORTED_SEGMENT_SUM:I = 0x9b

.field public static final VAR_HANDLE:I = 0x8e

.field public static final WHERE:I = 0x6d

.field public static final WHILE:I = 0x77

.field public static final ZEROS_LIKE:I = 0x5d

.field public static final names:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 162

    .line 1
    .line 2
    const-string v160, "BITWISE_XOR"

    .line 3
    .line 4
    const-string v161, "RIGHT_SHIFT"

    .line 5
    .line 6
    const-string v0, "ADD"

    .line 7
    .line 8
    const-string v1, "AVERAGE_POOL_2D"

    .line 9
    .line 10
    const-string v2, "CONCATENATION"

    .line 11
    .line 12
    const-string v3, "CONV_2D"

    .line 13
    .line 14
    const-string v4, "DEPTHWISE_CONV_2D"

    .line 15
    .line 16
    const-string v5, "DEPTH_TO_SPACE"

    .line 17
    .line 18
    const-string v6, "DEQUANTIZE"

    .line 19
    .line 20
    const-string v7, "EMBEDDING_LOOKUP"

    .line 21
    .line 22
    const-string v8, "FLOOR"

    .line 23
    .line 24
    const-string v9, "FULLY_CONNECTED"

    .line 25
    .line 26
    const-string v10, "HASHTABLE_LOOKUP"

    .line 27
    .line 28
    const-string v11, "L2_NORMALIZATION"

    .line 29
    .line 30
    const-string v12, "L2_POOL_2D"

    .line 31
    .line 32
    const-string v13, "LOCAL_RESPONSE_NORMALIZATION"

    .line 33
    .line 34
    const-string v14, "LOGISTIC"

    .line 35
    .line 36
    const-string v15, "LSH_PROJECTION"

    .line 37
    .line 38
    const-string v16, "LSTM"

    .line 39
    .line 40
    const-string v17, "MAX_POOL_2D"

    .line 41
    .line 42
    const-string v18, "MUL"

    .line 43
    .line 44
    const-string v19, "RELU"

    .line 45
    .line 46
    const-string v20, "RELU_N1_TO_1"

    .line 47
    .line 48
    const-string v21, "RELU6"

    .line 49
    .line 50
    const-string v22, "RESHAPE"

    .line 51
    .line 52
    const-string v23, "RESIZE_BILINEAR"

    .line 53
    .line 54
    const-string v24, "RNN"

    .line 55
    .line 56
    const-string v25, "SOFTMAX"

    .line 57
    .line 58
    const-string v26, "SPACE_TO_DEPTH"

    .line 59
    .line 60
    const-string v27, "SVDF"

    .line 61
    .line 62
    const-string v28, "TANH"

    .line 63
    .line 64
    const-string v29, "CONCAT_EMBEDDINGS"

    .line 65
    .line 66
    const-string v30, "SKIP_GRAM"

    .line 67
    .line 68
    const-string v31, "CALL"

    .line 69
    .line 70
    const-string v32, "CUSTOM"

    .line 71
    .line 72
    const-string v33, "EMBEDDING_LOOKUP_SPARSE"

    .line 73
    .line 74
    const-string v34, "PAD"

    .line 75
    .line 76
    const-string v35, "UNIDIRECTIONAL_SEQUENCE_RNN"

    .line 77
    .line 78
    const-string v36, "GATHER"

    .line 79
    .line 80
    const-string v37, "BATCH_TO_SPACE_ND"

    .line 81
    .line 82
    const-string v38, "SPACE_TO_BATCH_ND"

    .line 83
    .line 84
    const-string v39, "TRANSPOSE"

    .line 85
    .line 86
    const-string v40, "MEAN"

    .line 87
    .line 88
    const-string v41, "SUB"

    .line 89
    .line 90
    const-string v42, "DIV"

    .line 91
    .line 92
    const-string v43, "SQUEEZE"

    .line 93
    .line 94
    const-string v44, "UNIDIRECTIONAL_SEQUENCE_LSTM"

    .line 95
    .line 96
    const-string v45, "STRIDED_SLICE"

    .line 97
    .line 98
    const-string v46, "BIDIRECTIONAL_SEQUENCE_RNN"

    .line 99
    .line 100
    const-string v47, "EXP"

    .line 101
    .line 102
    const-string v48, "TOPK_V2"

    .line 103
    .line 104
    const-string v49, "SPLIT"

    .line 105
    .line 106
    const-string v50, "LOG_SOFTMAX"

    .line 107
    .line 108
    const-string v51, "DELEGATE"

    .line 109
    .line 110
    const-string v52, "BIDIRECTIONAL_SEQUENCE_LSTM"

    .line 111
    .line 112
    const-string v53, "CAST"

    .line 113
    .line 114
    const-string v54, "PRELU"

    .line 115
    .line 116
    const-string v55, "MAXIMUM"

    .line 117
    .line 118
    const-string v56, "ARG_MAX"

    .line 119
    .line 120
    const-string v57, "MINIMUM"

    .line 121
    .line 122
    const-string v58, "LESS"

    .line 123
    .line 124
    const-string v59, "NEG"

    .line 125
    .line 126
    const-string v60, "PADV2"

    .line 127
    .line 128
    const-string v61, "GREATER"

    .line 129
    .line 130
    const-string v62, "GREATER_EQUAL"

    .line 131
    .line 132
    const-string v63, "LESS_EQUAL"

    .line 133
    .line 134
    const-string v64, "SELECT"

    .line 135
    .line 136
    const-string v65, "SLICE"

    .line 137
    .line 138
    const-string v66, "SIN"

    .line 139
    .line 140
    const-string v67, "TRANSPOSE_CONV"

    .line 141
    .line 142
    const-string v68, "SPARSE_TO_DENSE"

    .line 143
    .line 144
    const-string v69, "TILE"

    .line 145
    .line 146
    const-string v70, "EXPAND_DIMS"

    .line 147
    .line 148
    const-string v71, "EQUAL"

    .line 149
    .line 150
    const-string v72, "NOT_EQUAL"

    .line 151
    .line 152
    const-string v73, "LOG"

    .line 153
    .line 154
    const-string v74, "SUM"

    .line 155
    .line 156
    const-string v75, "SQRT"

    .line 157
    .line 158
    const-string v76, "RSQRT"

    .line 159
    .line 160
    const-string v77, "SHAPE"

    .line 161
    .line 162
    const-string v78, "POW"

    .line 163
    .line 164
    const-string v79, "ARG_MIN"

    .line 165
    .line 166
    const-string v80, "FAKE_QUANT"

    .line 167
    .line 168
    const-string v81, "REDUCE_PROD"

    .line 169
    .line 170
    const-string v82, "REDUCE_MAX"

    .line 171
    .line 172
    const-string v83, "PACK"

    .line 173
    .line 174
    const-string v84, "LOGICAL_OR"

    .line 175
    .line 176
    const-string v85, "ONE_HOT"

    .line 177
    .line 178
    const-string v86, "LOGICAL_AND"

    .line 179
    .line 180
    const-string v87, "LOGICAL_NOT"

    .line 181
    .line 182
    const-string v88, "UNPACK"

    .line 183
    .line 184
    const-string v89, "REDUCE_MIN"

    .line 185
    .line 186
    const-string v90, "FLOOR_DIV"

    .line 187
    .line 188
    const-string v91, "REDUCE_ANY"

    .line 189
    .line 190
    const-string v92, "SQUARE"

    .line 191
    .line 192
    const-string v93, "ZEROS_LIKE"

    .line 193
    .line 194
    const-string v94, "FILL"

    .line 195
    .line 196
    const-string v95, "FLOOR_MOD"

    .line 197
    .line 198
    const-string v96, "RANGE"

    .line 199
    .line 200
    const-string v97, "RESIZE_NEAREST_NEIGHBOR"

    .line 201
    .line 202
    const-string v98, "LEAKY_RELU"

    .line 203
    .line 204
    const-string v99, "SQUARED_DIFFERENCE"

    .line 205
    .line 206
    const-string v100, "MIRROR_PAD"

    .line 207
    .line 208
    const-string v101, "ABS"

    .line 209
    .line 210
    const-string v102, "SPLIT_V"

    .line 211
    .line 212
    const-string v103, "UNIQUE"

    .line 213
    .line 214
    const-string v104, "CEIL"

    .line 215
    .line 216
    const-string v105, "REVERSE_V2"

    .line 217
    .line 218
    const-string v106, "ADD_N"

    .line 219
    .line 220
    const-string v107, "GATHER_ND"

    .line 221
    .line 222
    const-string v108, "COS"

    .line 223
    .line 224
    const-string v109, "WHERE"

    .line 225
    .line 226
    const-string v110, "RANK"

    .line 227
    .line 228
    const-string v111, "ELU"

    .line 229
    .line 230
    const-string v112, "REVERSE_SEQUENCE"

    .line 231
    .line 232
    const-string v113, "MATRIX_DIAG"

    .line 233
    .line 234
    const-string v114, "QUANTIZE"

    .line 235
    .line 236
    const-string v115, "MATRIX_SET_DIAG"

    .line 237
    .line 238
    const-string v116, "ROUND"

    .line 239
    .line 240
    const-string v117, "HARD_SWISH"

    .line 241
    .line 242
    const-string v118, "IF"

    .line 243
    .line 244
    const-string v119, "WHILE"

    .line 245
    .line 246
    const-string v120, "NON_MAX_SUPPRESSION_V4"

    .line 247
    .line 248
    const-string v121, "NON_MAX_SUPPRESSION_V5"

    .line 249
    .line 250
    const-string v122, "SCATTER_ND"

    .line 251
    .line 252
    const-string v123, "SELECT_V2"

    .line 253
    .line 254
    const-string v124, "DENSIFY"

    .line 255
    .line 256
    const-string v125, "SEGMENT_SUM"

    .line 257
    .line 258
    const-string v126, "BATCH_MATMUL"

    .line 259
    .line 260
    const-string v127, "PLACEHOLDER_FOR_GREATER_OP_CODES"

    .line 261
    .line 262
    const-string v128, "CUMSUM"

    .line 263
    .line 264
    const-string v129, "CALL_ONCE"

    .line 265
    .line 266
    const-string v130, "BROADCAST_TO"

    .line 267
    .line 268
    const-string v131, "RFFT2D"

    .line 269
    .line 270
    const-string v132, "CONV_3D"

    .line 271
    .line 272
    const-string v133, "IMAG"

    .line 273
    .line 274
    const-string v134, "REAL"

    .line 275
    .line 276
    const-string v135, "COMPLEX_ABS"

    .line 277
    .line 278
    const-string v136, "HASHTABLE"

    .line 279
    .line 280
    const-string v137, "HASHTABLE_FIND"

    .line 281
    .line 282
    const-string v138, "HASHTABLE_IMPORT"

    .line 283
    .line 284
    const-string v139, "HASHTABLE_SIZE"

    .line 285
    .line 286
    const-string v140, "REDUCE_ALL"

    .line 287
    .line 288
    const-string v141, "CONV_3D_TRANSPOSE"

    .line 289
    .line 290
    const-string v142, "VAR_HANDLE"

    .line 291
    .line 292
    const-string v143, "READ_VARIABLE"

    .line 293
    .line 294
    const-string v144, "ASSIGN_VARIABLE"

    .line 295
    .line 296
    const-string v145, "BROADCAST_ARGS"

    .line 297
    .line 298
    const-string v146, "RANDOM_STANDARD_NORMAL"

    .line 299
    .line 300
    const-string v147, "BUCKETIZE"

    .line 301
    .line 302
    const-string v148, "RANDOM_UNIFORM"

    .line 303
    .line 304
    const-string v149, "MULTINOMIAL"

    .line 305
    .line 306
    const-string v150, "GELU"

    .line 307
    .line 308
    const-string v151, "DYNAMIC_UPDATE_SLICE"

    .line 309
    .line 310
    const-string v152, "RELU_0_TO_1"

    .line 311
    .line 312
    const-string v153, "UNSORTED_SEGMENT_PROD"

    .line 313
    .line 314
    const-string v154, "UNSORTED_SEGMENT_MAX"

    .line 315
    .line 316
    const-string v155, "UNSORTED_SEGMENT_SUM"

    .line 317
    .line 318
    const-string v156, "ATAN2"

    .line 319
    .line 320
    const-string v157, "UNSORTED_SEGMENT_MIN"

    .line 321
    .line 322
    const-string v158, "SIGN"

    .line 323
    .line 324
    const-string v159, "BITCAST"

    .line 325
    .line 326
    .line 327
    filled-new-array/range {v0 .. v161}, [Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    .line 330
    sput-object v0, Lorg/tensorflow/lite/schema/BuiltinOperator;->names:[Ljava/lang/String;

    .line 331
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static name(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lorg/tensorflow/lite/schema/BuiltinOperator;->names:[Ljava/lang/String;

    .line 3
    .line 4
    aget-object p0, v0, p0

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
.end method
