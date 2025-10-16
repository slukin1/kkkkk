.class public abstract Lcom/google/android/gms/internal/wallet/zzp;
.super Lcom/google/android/gms/internal/wallet/zzb;
.source "com.google.android.gms:play-services-wallet@@19.3.0"

# interfaces
.implements Lcom/google/android/gms/internal/wallet/zzq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/wallet/zzb;-><init>(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    .line 7
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    sget-object p1, Lcom/google/android/gms/wallet/button/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lcom/google/android/gms/wallet/button/zzc;

    .line 22
    .line 23
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    sget-object p3, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    check-cast p3, Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;

    .line 51
    .line 52
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 56
    move-result-object p4

    .line 57
    .line 58
    check-cast p4, Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zze(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wallet/PaymentCardRecognitionIntentResponse;Landroid/os/Bundle;)V

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    .line 69
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 91
    .line 92
    sget-object p1, Lcom/google/android/gms/internal/wallet/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzk;

    .line 99
    .line 100
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 120
    .line 121
    sget-object p1, Lcom/google/android/gms/internal/wallet/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzi;

    .line 128
    .line 129
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    check-cast p1, Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 149
    .line 150
    sget-object p1, Lcom/google/android/gms/internal/wallet/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzm;

    .line 157
    .line 158
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 172
    .line 173
    .line 174
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 178
    .line 179
    sget-object p3, Lcom/google/android/gms/wallet/PaymentData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 183
    move-result-object p3

    .line 184
    .line 185
    check-cast p3, Lcom/google/android/gms/wallet/PaymentData;

    .line 186
    .line 187
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 191
    move-result-object p4

    .line 192
    .line 193
    check-cast p4, Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zzf(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wallet/PaymentData;Landroid/os/Bundle;)V

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 210
    .line 211
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 215
    move-result-object p1

    .line 216
    .line 217
    check-cast p1, Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 231
    .line 232
    sget-object p1, Lcom/google/android/gms/wallet/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    .line 235
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    check-cast p1, Lcom/google/android/gms/wallet/zzau;

    .line 239
    .line 240
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 241
    .line 242
    .line 243
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    check-cast p1, Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    .line 256
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 260
    .line 261
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    .line 264
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    check-cast p1, Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    .line 277
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 281
    .line 282
    sget-object p1, Lcom/google/android/gms/internal/wallet/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    .line 285
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    check-cast p1, Lcom/google/android/gms/internal/wallet/zzg;

    .line 289
    .line 290
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    .line 293
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    check-cast p1, Landroid/os/Bundle;

    .line 297
    .line 298
    .line 299
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    .line 306
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    move-result-object p1

    .line 308
    .line 309
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zze(Landroid/os/Parcel;)Z

    .line 313
    move-result p3

    .line 314
    .line 315
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    .line 318
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    move-result-object p4

    .line 320
    .line 321
    check-cast p4, Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zzc(Lcom/google/android/gms/common/api/Status;ZLandroid/os/Bundle;)V

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    .line 334
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 338
    .line 339
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    .line 342
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    check-cast p1, Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    .line 354
    .line 355
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 359
    .line 360
    sget-object p1, Lcom/google/android/gms/internal/wallet/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    .line 363
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    check-cast p1, Lcom/google/android/gms/internal/wallet/zze;

    .line 367
    .line 368
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    .line 371
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 372
    move-result-object p1

    .line 373
    .line 374
    check-cast p1, Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 378
    goto :goto_0

    .line 379
    .line 380
    .line 381
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zze(Landroid/os/Parcel;)Z

    .line 385
    .line 386
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    .line 388
    .line 389
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 390
    move-result-object p1

    .line 391
    .line 392
    check-cast p1, Landroid/os/Bundle;

    .line 393
    .line 394
    .line 395
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 396
    goto :goto_0

    .line 397
    .line 398
    .line 399
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 400
    move-result p1

    .line 401
    .line 402
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 403
    .line 404
    .line 405
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 406
    move-result-object p3

    .line 407
    .line 408
    check-cast p3, Landroid/os/Bundle;

    .line 409
    .line 410
    .line 411
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {p0, p1, p3}, Lcom/google/android/gms/internal/wallet/zzq;->zzh(ILandroid/os/Bundle;)V

    .line 415
    goto :goto_0

    .line 416
    .line 417
    .line 418
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 419
    move-result p1

    .line 420
    .line 421
    .line 422
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zze(Landroid/os/Parcel;)Z

    .line 423
    move-result p3

    .line 424
    .line 425
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    .line 428
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 429
    move-result-object p4

    .line 430
    .line 431
    check-cast p4, Landroid/os/Bundle;

    .line 432
    .line 433
    .line 434
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zzg(IZLandroid/os/Bundle;)V

    .line 438
    goto :goto_0

    .line 439
    .line 440
    .line 441
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 442
    move-result p1

    .line 443
    .line 444
    sget-object p3, Lcom/google/android/gms/wallet/FullWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 445
    .line 446
    .line 447
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    move-result-object p3

    .line 449
    .line 450
    check-cast p3, Lcom/google/android/gms/wallet/FullWallet;

    .line 451
    .line 452
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    .line 454
    .line 455
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 456
    move-result-object p4

    .line 457
    .line 458
    check-cast p4, Landroid/os/Bundle;

    .line 459
    .line 460
    .line 461
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zzb(ILcom/google/android/gms/wallet/FullWallet;Landroid/os/Bundle;)V

    .line 465
    goto :goto_0

    .line 466
    .line 467
    .line 468
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 469
    move-result p1

    .line 470
    .line 471
    sget-object p3, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    .line 474
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 475
    move-result-object p3

    .line 476
    .line 477
    check-cast p3, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 478
    .line 479
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    .line 482
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/wallet/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 483
    move-result-object p4

    .line 484
    .line 485
    check-cast p4, Landroid/os/Bundle;

    .line 486
    .line 487
    .line 488
    invoke-static {p2}, Lcom/google/android/gms/internal/wallet/zzc;->zzb(Landroid/os/Parcel;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {p0, p1, p3, p4}, Lcom/google/android/gms/internal/wallet/zzq;->zzd(ILcom/google/android/gms/wallet/MaskedWallet;Landroid/os/Bundle;)V

    .line 492
    :goto_0
    const/4 p1, 0x1

    .line 493
    return p1

    .line 494
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
