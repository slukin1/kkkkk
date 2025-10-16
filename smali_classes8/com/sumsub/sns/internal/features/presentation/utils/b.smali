.class public final Lcom/sumsub/sns/internal/features/presentation/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)Lcom/sumsub/sns/internal/core/analytics/Screen;
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/intro/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->InstructionsScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->StatusScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/dialogs/bottomsheet/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->AgreementScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_2
    instance-of v0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/bottomsheet/SNSCountryPickerDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->CountriesScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_3
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/identity/a;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->PreviewScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_4
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/b;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->MrtdScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_5
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->PreviewScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_6
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ApplicantDataScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_7
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/common/a;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->PreviewScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_8
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->LivenessScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_9
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/a;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ConfirmationContactScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_a
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/questionnaire/SNSQuestionnaireFragment;

    .line 87
    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->QuestionnaireScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_b
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/exitsurvey/b;

    .line 94
    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->ExitSurveyScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_c
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/support/a;

    .line 101
    .line 102
    if-eqz v0, :cond_d

    .line 103
    .line 104
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SupportScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_d
    instance-of v0, p0, Lcom/sumsub/sns/core/widget/autocompletePhone/bottomsheet/SNSPickerDialog;

    .line 108
    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->SystemImagePicker:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_e
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    .line 115
    .line 116
    if-eqz v0, :cond_f

    .line 117
    .line 118
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->DocTypeSelectorScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_f
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/selfie/a;

    .line 122
    .line 123
    if-eqz v0, :cond_10

    .line 124
    .line 125
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->CameraScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_10
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    .line 129
    .line 130
    if-eqz v0, :cond_11

    .line 131
    .line 132
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->CameraScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_11
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;

    .line 136
    .line 137
    if-eqz v0, :cond_12

    .line 138
    .line 139
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->VideoScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_12
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/presentation/consent/a;

    .line 143
    .line 144
    if-eqz p0, :cond_13

    .line 145
    .line 146
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->AgreementSelectorScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_13
    sget-object p0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    .line 150
    :goto_0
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
.end method
