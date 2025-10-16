.class final Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferFragment;->E3(Lcom/kubi/transfer/view/TransferAccountView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/transfer/entity/AccountItem;",
        ">;",
        "Lcom/kubi/transfer/entity/AccountItem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "isMultiAccountOpen",
        "",
        "sortedAccounts",
        "",
        "Lcom/kubi/transfer/entity/AccountItem;",
        "selectAccount",
        "isClickedItem",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $startBeforeMode:Z

.field final synthetic $startBeforeType:Lcom/kubi/data/coin/AccountType;

.field final synthetic $this_handleSelectFromAccount:Lcom/kubi/transfer/view/TransferAccountView;

.field final synthetic this$0:Lcom/kubi/transfer/TransferFragment;


# direct methods
.method public constructor <init>(ZLcom/kubi/data/coin/AccountType;Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$startBeforeMode:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$startBeforeType:Lcom/kubi/data/coin/AccountType;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->this$0:Lcom/kubi/transfer/TransferFragment;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$this_handleSelectFromAccount:Lcom/kubi/transfer/view/TransferAccountView;

    .line 9
    const/4 p1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcom/kubi/transfer/entity/AccountItem;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->invoke(ZLjava/util/List;Lcom/kubi/transfer/entity/AccountItem;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;Lcom/kubi/transfer/entity/AccountItem;Z)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/transfer/entity/AccountItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/AccountItem;",
            ">;",
            "Lcom/kubi/transfer/entity/AccountItem;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_1

    .line 2
    iget-boolean p4, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$startBeforeMode:Z

    if-ne p4, p1, :cond_1

    .line 3
    iget-object p4, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$startBeforeType:Lcom/kubi/data/coin/AccountType;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-ne p4, v1, :cond_1

    .line 4
    sget-object p1, Lcom/kubi/transfer/u;->a:Lcom/kubi/transfer/u;

    const-string p2, "\u9009\u62e9\u524d\u540e\u4e00\u6837\uff0c\u4e0d\u505a\u8bf7\u6c42"

    invoke-virtual {p1, p2}, Lcom/kubi/transfer/u;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    move-result-object v0

    :cond_2
    sget-object p4, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    const/4 v1, 0x1

    if-ne v0, p4, :cond_3

    .line 6
    iget-object p4, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->this$0:Lcom/kubi/transfer/TransferFragment;

    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->$this_handleSelectFromAccount:Lcom/kubi/transfer/view/TransferAccountView;

    new-instance v2, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1$1;

    invoke-direct {v2, p4, p1, p2, p3}, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1$1;-><init>(Lcom/kubi/transfer/TransferFragment;ZLjava/util/List;Lcom/kubi/transfer/entity/AccountItem;)V

    invoke-static {p4, v0, v1, v2}, Lcom/kubi/transfer/TransferFragment;->R(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/transfer/view/TransferAccountView;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object p4, p0, Lcom/kubi/transfer/TransferFragment$handleSelectFromAccount$1;->this$0:Lcom/kubi/transfer/TransferFragment;

    .line 8
    new-instance v0, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;-><init>(ZZLjava/util/List;Lcom/kubi/transfer/entity/AccountItem;)V

    .line 9
    invoke-static {p4, v0}, Lcom/kubi/transfer/TransferFragment;->b0(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/mvi/state/b;)V

    :goto_1
    return-void
.end method
