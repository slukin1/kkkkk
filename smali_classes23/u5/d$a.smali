.class public Lu5/d$a;
.super Ljava/lang/Object;
.source "SurfaceMountingManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/d;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lu5/d;


# direct methods
.method public constructor <init>(Lu5/d;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lu5/d$a;->b:Lu5/d;

    .line 3
    .line 4
    iput-object p2, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lu5/d$a;->b:Lu5/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lu5/d;->C()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v1, p0, Lu5/d$a;->b:Lu5/d;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lu5/d;->a(Lu5/d;)I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lu5/d;->l:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    const-string v3, "Race condition in addRootView detected. Trying to set an id of ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v3, p0, Lu5/d$a;->b:Lu5/d;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lu5/d;->a(Lu5/d;)I

    .line 43
    move-result v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "] on the RootView, but that id has already been set. "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 68
    move-result v0

    .line 69
    const/4 v1, -0x1

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 74
    .line 75
    iget-object v1, p0, Lu5/d$a;->b:Lu5/d;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lu5/d;->a(Lu5/d;)I

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    iget-object v0, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 85
    .line 86
    instance-of v1, v0, Lcom/facebook/react/uimanager/x;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    check-cast v0, Lcom/facebook/react/uimanager/x;

    .line 91
    .line 92
    iget-object v1, p0, Lu5/d$a;->b:Lu5/d;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lu5/d;->a(Lu5/d;)I

    .line 96
    move-result v1

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/x;->setRootViewTag(I)V

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lu5/d$a;->b:Lu5/d;

    .line 102
    const/4 v1, 0x1

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lu5/d;->c(Lu5/d;Z)Z

    .line 106
    .line 107
    iget-object v0, p0, Lu5/d$a;->b:Lu5/d;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lu5/d;->d(Lu5/d;)V

    .line 111
    return-void

    .line 112
    .line 113
    :cond_3
    sget-object v0, Lu5/d;->l:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lu5/d$a;->a:Landroid/view/View;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 119
    move-result v1

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    iget-object v2, p0, Lu5/d$a;->b:Lu5/d;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lu5/d;->a(Lu5/d;)I

    .line 129
    move-result v2

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    const-string v2, "Trying to add RootTag to RootView that already has a tag: existing tag: [%d] new tag: [%d]"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Le3/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 145
    .line 146
    const-string v1, "Trying to add a root view with an explicit id already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView."

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0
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
