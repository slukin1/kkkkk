.class public Lai/advance/liveness/lib/q$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/advance/liveness/lib/q;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lai/advance/liveness/lib/q;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/q;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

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
    .line 24
    .line 25
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/io/PrintWriter;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 21
    .line 22
    iget-object v1, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lai/advance/liveness/lib/q;->R(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lai/advance/liveness/lib/q;->R(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iget-object v1, v1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lai/advance/liveness/lib/q;->R(Lai/advance/liveness/lib/q;)Lai/advance/liveness/lib/Detector;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    iget-object v1, v1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 47
    .line 48
    const-string v2, "exception"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lg/b;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    const-string v0, "bizType"

    .line 54
    .line 55
    const-string v3, "LIVENESS_DETECTION_CRASH"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lg/f;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    const-string v0, "eventType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lg/f;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lai/advance/liveness/lib/r;->m()Lorg/json/JSONObject;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    new-instance v1, Lai/advance/liveness/lib/j;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v0}, Lai/advance/liveness/lib/j;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lg/e;->i()Lorg/json/JSONObject;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    const-string v2, "log"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Le/d;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    iget-object v0, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, ".livelg"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Le/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    iget-object v0, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lai/advance/liveness/lib/q;->e0(Lai/advance/liveness/lib/q;)Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lai/advance/liveness/lib/q$f;->a:Lai/advance/liveness/lib/q;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lai/advance/liveness/lib/q;->e0(Lai/advance/liveness/lib/q;)Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 139
    :cond_1
    return-void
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
.end method
