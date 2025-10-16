.class public Lp3/a;
.super Ljava/lang/Object;
.source "ReactDebugOverlayTags.java"


# static fields
.field public static final a:Ln3/a;

.field public static final b:Ln3/a;

.field public static final c:Ln3/a;

.field public static final d:Ln3/a;

.field public static final e:Ln3/a;

.field public static final f:Ln3/a;

.field public static final g:Ln3/a;

.field public static final h:Ln3/a;

.field public static final i:Ln3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ln3/a;

    .line 3
    .line 4
    const-string v1, "Markers for Performance"

    .line 5
    .line 6
    .line 7
    const v2, -0xff0100

    .line 8
    .line 9
    const-string v3, "Performance"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    sput-object v0, Lp3/a;->a:Ln3/a;

    .line 15
    .line 16
    new-instance v0, Ln3/a;

    .line 17
    .line 18
    const/16 v1, 0x27

    .line 19
    .line 20
    const/16 v2, 0xb0

    .line 21
    .line 22
    const/16 v3, 0x9c

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 26
    move-result v1

    .line 27
    .line 28
    const-string v2, "Navigation"

    .line 29
    .line 30
    const-string v3, "Tag for navigation"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v1}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    sput-object v0, Lp3/a;->b:Ln3/a;

    .line 36
    .line 37
    new-instance v0, Ln3/a;

    .line 38
    .line 39
    const-string v1, "Tag for React Native Core"

    .line 40
    .line 41
    const/high16 v2, -0x1000000

    .line 42
    .line 43
    const-string v3, "RN Core"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    sput-object v0, Lp3/a;->c:Ln3/a;

    .line 49
    .line 50
    new-instance v0, Ln3/a;

    .line 51
    .line 52
    const-string v1, "JS to Java calls (warning: this is spammy)"

    .line 53
    .line 54
    .line 55
    const v2, -0xff01

    .line 56
    .line 57
    const-string v3, "Bridge Calls"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    sput-object v0, Lp3/a;->d:Ln3/a;

    .line 63
    .line 64
    new-instance v0, Ln3/a;

    .line 65
    .line 66
    const/16 v1, 0x80

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 71
    move-result v1

    .line 72
    .line 73
    const-string v3, "Native Module"

    .line 74
    .line 75
    const-string v4, "Native Module init"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v1}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v0, Lp3/a;->e:Ln3/a;

    .line 81
    .line 82
    new-instance v0, Ln3/a;

    .line 83
    .line 84
    const-string v1, "UI Manager"

    .line 85
    .line 86
    const-string v3, "UI Manager View Operations (requires restart\nwarning: this is spammy)"

    .line 87
    .line 88
    .line 89
    const v4, -0xff0001

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v3, v4}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    sput-object v0, Lp3/a;->f:Ln3/a;

    .line 95
    .line 96
    new-instance v0, Ln3/a;

    .line 97
    .line 98
    const-string v1, "FabricUIManager"

    .line 99
    .line 100
    const-string v3, "Fabric UI Manager View Operations"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v3, v4}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    sput-object v0, Lp3/a;->g:Ln3/a;

    .line 106
    .line 107
    new-instance v0, Ln3/a;

    .line 108
    .line 109
    const-string v1, "FabricReconciler"

    .line 110
    .line 111
    const-string v3, "Reconciler for Fabric"

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v3, v4}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    sput-object v0, Lp3/a;->h:Ln3/a;

    .line 117
    .line 118
    new-instance v0, Ln3/a;

    .line 119
    .line 120
    const/16 v1, 0xff

    .line 121
    .line 122
    const/16 v3, 0x99

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 126
    move-result v1

    .line 127
    .line 128
    const-string v2, "Relay"

    .line 129
    .line 130
    const-string v3, "including prefetching"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v1}, Ln3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    sput-object v0, Lp3/a;->i:Ln3/a;

    .line 136
    return-void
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
