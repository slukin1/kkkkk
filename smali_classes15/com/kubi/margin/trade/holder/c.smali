.class public final Lcom/kubi/margin/trade/holder/c;
.super Ljava/lang/Object;
.source "MarginDiffHolderImp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u001a\u0013\u0010\u0006\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003\u001a\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\n\u001a\u00020\t*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0013\u0010\u000c\u001a\u00020\t*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u001a\u0013\u0010\r\u001a\u00020\t*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000b\u001a\u0011\u0010\u000f\u001a\u00020\u000e*\u00020\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001b\u0010\u0013\u001a\u00020\u0012*\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0013\u0010\u0015\u001a\u00020\u0012*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0013\u0010\u0017\u001a\u00020\u0012*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\u001a\u0011\u0010\u0019\u001a\u00020\u0018*\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a#\u0010\u001e\u001a\u00020\u0012*\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u0015\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008!\u0010\"\u001a%\u0010%\u001a\u00020\u0012*\u00020\u001b2\u0006\u0010#\u001a\u00020\u00012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008%\u0010&\u001aA\u0010.\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00012\u0008\u0010*\u001a\u0004\u0018\u00010\t2\u0008\u0010+\u001a\u0004\u0018\u00010\t2\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/kubi/spot/business/holder/n;",
        "",
        "B",
        "(Lcom/kubi/spot/business/holder/n;)Z",
        "s",
        "t",
        "u",
        "m",
        "(Lcom/kubi/spot/business/holder/n;)Ljava/lang/Boolean;",
        "Ljava/math/BigDecimal;",
        "n",
        "(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;",
        "o",
        "p",
        "",
        "q",
        "(Lcom/kubi/spot/business/holder/n;)Ljava/lang/String;",
        "isStop",
        "",
        "y",
        "(Lcom/kubi/spot/business/holder/n;Z)V",
        "A",
        "(Lcom/kubi/spot/business/holder/n;)V",
        "z",
        "",
        "D",
        "(Lcom/kubi/spot/business/holder/n;)I",
        "Lcom/kubi/spot/business/holder/BaseOrderHolder;",
        "realAvailable",
        "isDown",
        "v",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;Ljava/math/BigDecimal;Z)V",
        "baseOrderHolder",
        "r",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;)Ljava/lang/String;",
        "success",
        "errorMsg",
        "C",
        "(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLjava/lang/String;)V",
        "Lcom/kubi/sdk/BaseFragment;",
        "fragment",
        "autoBorrow",
        "available",
        "borrowAmount",
        "currentLeverage",
        "currency",
        "w",
        "(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V",
        "MarginLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarginDiffHolderImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginDiffHolderImp.kt\ncom/kubi/margin/trade/holder/MarginDiffHolderImpKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,855:1\n1#2:856\n*E\n"
    }
.end annotation


# direct methods
.method public static final A(Lcom/kubi/spot/business/holder/n;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->V2()V

    .line 14
    :cond_1
    return-void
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
.end method

.method public static final B(Lcom/kubi/spot/business/holder/n;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->s(Lcom/kubi/spot/business/holder/n;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final C(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZLjava/lang/String;)V
    .locals 7
    .param p0    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getRgPercent()Landroid/widget/RadioGroup;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getNumEditText()Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getEditText()Landroid/widget/EditText;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderSuccess()V

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/kubi/margin/trade/holder/c;->D(Lcom/kubi/spot/business/holder/n;)I

    .line 39
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 v4, 0x2

    .line 41
    .line 42
    const-string v5, "1"

    .line 43
    .line 44
    if-ne v3, v4, :cond_4

    .line 45
    .line 46
    :try_start_1
    sget-object v3, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/kubi/margin/trade/MarginConfigManager;->m0(Ljava/lang/String;)Lcom/kubi/margin/api/entity/MarginPosition;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/MarginPosition;->totalConversionCompat()Ljava/math/BigDecimal;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/MarginPosition;->totalConversionCompat()Ljava/math/BigDecimal;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/MarginPosition;->liabilityConversionCompat()Ljava/math/BigDecimal;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 88
    move-result-object v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v3, v2

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {v3, v5}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3, v1, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v3, v2

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v3, v5}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 106
    move-result-object v3

    .line 107
    goto :goto_4

    .line 108
    .line 109
    :cond_4
    sget-object v3, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/LeverBalance;->getTotalBalance()Ljava/math/BigDecimal;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/LeverBalance;->getTotalBalance()Ljava/math/BigDecimal;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/LeverBalance;->getTotalLiability()Ljava/math/BigDecimal;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, v1, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v3, v2

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v3, v5}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3, v1, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 149
    move-result-object v3

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v3, v2

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {v3, v5}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 155
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    goto :goto_4

    .line 157
    .line 158
    :catch_0
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 159
    .line 160
    :goto_4
    sget-object v4, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    check-cast v3, Ljava/math/BigDecimal;

    .line 173
    .line 174
    new-instance v4, Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    const-string v5, "is_success"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 183
    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    const-string p2, "none"

    .line 187
    .line 188
    :cond_7
    const-string v5, "fail_reason"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getTrackOrderType()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    .line 197
    if-nez p2, :cond_8

    .line 198
    move-object p2, v0

    .line 199
    .line 200
    :cond_8
    const-string v5, "pricing_type"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 207
    move-result-object p2

    .line 208
    .line 209
    .line 210
    invoke-interface {p2}, Lcom/kubi/spot/business/holder/n;->F0()Lcom/kubi/data/entity/TradeItemBean;

    .line 211
    move-result-object p2

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    if-nez p2, :cond_9

    .line 218
    move-object p2, v0

    .line 219
    .line 220
    :cond_9
    const-string v5, "trade_pair"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    .line 227
    move-result p2

    .line 228
    .line 229
    if-eqz p2, :cond_a

    .line 230
    .line 231
    const-string p2, "buy"

    .line 232
    goto :goto_5

    .line 233
    .line 234
    :cond_a
    const-string p2, "sell"

    .line 235
    .line 236
    :goto_5
    const-string v5, "trade_type"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    .line 246
    invoke-interface {p2}, Lcom/kubi/spot/business/holder/n;->F0()Lcom/kubi/data/entity/TradeItemBean;

    .line 247
    move-result-object p2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 251
    move-result-object p2

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    if-nez p2, :cond_b

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move-object v0, p2

    .line 260
    .line 261
    :goto_6
    const-string p2, "trade_currency"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->D(Lcom/kubi/spot/business/holder/n;)I

    .line 272
    move-result p0

    .line 273
    .line 274
    if-ne p0, v1, :cond_c

    .line 275
    .line 276
    const-string p0, "cross"

    .line 277
    goto :goto_7

    .line 278
    .line 279
    :cond_c
    const-string p0, "isolated"

    .line 280
    .line 281
    :goto_7
    const-string p2, "trade_service_type"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    .line 288
    move-result p0

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    move-result-object p0

    .line 293
    .line 294
    const-string p2, "leverage_multiplier"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    const-string p0, "trade_results"

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v4}, Lgi/m;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    const-string p0, "click_submit_margin_order"

    .line 307
    .line 308
    const-string p1, "show_toast"

    .line 309
    const/4 p2, 0x4

    .line 310
    .line 311
    .line 312
    invoke-static {p0, p1, v2, p2, v2}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    const-string p0, "margin_refresh_delegation_list"

    .line 315
    .line 316
    const-string p1, "wait_socket"

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p1, v2, p2, v2}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 320
    :cond_d
    return-void
.end method

.method public static final D(Lcom/kubi/spot/business/holder/n;)I
    .locals 2
    .param p0    # Lcom/kubi/spot/business/holder/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/s0;->q1()I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 23
    move-result p0

    .line 24
    return p0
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
.end method

.method public static synthetic a(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Lcom/kubi/margin/trade/holder/c;->x(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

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
.end method

.method public static final synthetic b(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->n(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;

    .line 4
    move-result-object p0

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
.end method

.method public static final synthetic c(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->o(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;

    .line 4
    move-result-object p0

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
.end method

.method public static final synthetic d(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->p(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;

    .line 4
    move-result-object p0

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
.end method

.method public static final synthetic e(Lcom/kubi/spot/business/holder/n;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->s(Lcom/kubi/spot/business/holder/n;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final synthetic f(Lcom/kubi/spot/business/holder/n;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->t(Lcom/kubi/spot/business/holder/n;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final synthetic g(Lcom/kubi/spot/business/holder/n;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->u(Lcom/kubi/spot/business/holder/n;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final synthetic h(Lcom/kubi/spot/business/holder/BaseOrderHolder;Ljava/math/BigDecimal;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/margin/trade/holder/c;->v(Lcom/kubi/spot/business/holder/BaseOrderHolder;Ljava/math/BigDecimal;Z)V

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
.end method

.method public static final synthetic i(Lcom/kubi/spot/business/holder/n;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/margin/trade/holder/c;->y(Lcom/kubi/spot/business/holder/n;Z)V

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
.end method

.method public static final synthetic j(Lcom/kubi/spot/business/holder/n;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->z(Lcom/kubi/spot/business/holder/n;)V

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
.end method

.method public static final synthetic k(Lcom/kubi/spot/business/holder/n;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->A(Lcom/kubi/spot/business/holder/n;)V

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
.end method

.method public static final synthetic l(Lcom/kubi/spot/business/holder/n;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/margin/trade/holder/c;->B(Lcom/kubi/spot/business/holder/n;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static final m(Lcom/kubi/spot/business/holder/n;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/s0;->g3()Ljava/lang/Boolean;

    .line 15
    move-result-object v1

    .line 16
    :cond_1
    return-object v1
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
.end method

.method public static final n(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->O1()Ljava/math/BigDecimal;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v1

    .line 18
    :goto_1
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public static final o(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->n2()Ljava/math/BigDecimal;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v1

    .line 18
    :goto_1
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public static final p(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->y2()Ljava/math/BigDecimal;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v1

    .line 18
    :goto_1
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public static final q(Lcom/kubi/spot/business/holder/n;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kubi/spot/business/holder/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    :cond_1
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    :cond_2
    return-object v1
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
.end method

.method public static final r(Lcom/kubi/spot/business/holder/BaseOrderHolder;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kubi/spot/business/holder/BaseOrderHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget p0, Lcom/kubi/margin/R$string;->market_price_trade:I

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v1, p0, Lcom/kubi/spot/business/holder/OcoOrderHolder;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget p0, Lcom/kubi/margin/R$string;->oco_order:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    instance-of p0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget p0, Lcom/kubi/margin/R$string;->kc_spot_trailing_stop:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    sget p0, Lcom/kubi/margin/R$string;->limit_price_trade:I

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
.end method

.method public static final s(Lcom/kubi/spot/business/holder/n;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->K1()I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->K1()I

    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x3

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    .line 30
    .line 31
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 36
    move-result p0

    .line 37
    return p0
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
.end method

.method public static final t(Lcom/kubi/spot/business/holder/n;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->K1()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->K1()I

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 35
    move-result p0

    .line 36
    return p0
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
.end method

.method public static final u(Lcom/kubi/spot/business/holder/n;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->F1()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 23
    move-result p0

    .line 24
    return p0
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
.end method

.method public static final v(Lcom/kubi/spot/business/holder/BaseOrderHolder;Ljava/math/BigDecimal;Z)V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCCyclomaticComplexityCheck"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    instance-of v2, v0, Lcom/kubi/spot/business/holder/MarketOrderHolder;

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 2
    :goto_0
    instance-of v5, v0, Lcom/kubi/spot/business/holder/MarketOrderHolder;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/margin/trade/holder/c;->m(Lcom/kubi/spot/business/holder/n;)Ljava/lang/Boolean;

    move-result-object v6

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getNumEditText()Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-static {v0, v3, v4, v9}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->F(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v10, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8, v10}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_1

    :cond_1
    sget-object v8, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :goto_1
    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-class v10, Lcom/kubi/margin/trade/dialog/MarginConfirmDialog;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v10

    invoke-interface {v10}, Lcom/kubi/spot/business/holder/n;->B0()Lcom/kubi/sdk/BaseFragment;

    move-result-object v10

    .line 8
    new-instance v11, Lcom/kubi/margin/trade/holder/c$a;

    invoke-direct {v11, v0}, Lcom/kubi/margin/trade/holder/c$a;-><init>(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    invoke-virtual {v10, v8, v11}, Lcom/kubi/sdk/BaseFragment;->setFragmentResultListener(Ljava/lang/String;Lcom/kubi/sdk/z;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v10

    invoke-interface {v10}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v10

    invoke-interface {v10}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v10

    .line 10
    :goto_2
    sget-object v11, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    invoke-virtual {v11}, Lcom/kubi/margin/service/a;->c()Lcom/kubi/loan/api/ILoanService;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/kubi/loan/api/ILoanService;->b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v15

    .line 11
    invoke-virtual {v11}, Lcom/kubi/margin/service/a;->c()Lcom/kubi/loan/api/ILoanService;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/kubi/loan/api/ILoanService;->a(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    move-object/from16 v12, p1

    .line 12
    invoke-virtual {v7, v12}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v2, :cond_4

    .line 13
    invoke-static {v0, v3, v4, v9}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->D(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZILjava/lang/Object;)Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v9

    :goto_3
    invoke-static {v13, v9, v4, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 14
    :cond_4
    invoke-static {v15, v9, v4, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v7, v13, v1}, Lpb/a;->H(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Z)Ljava/math/BigDecimal;

    move-result-object v13

    .line 15
    invoke-static {v15, v9, v4, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v14

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-nez v14, :cond_6

    if-eqz v1, :cond_5

    .line 16
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_4

    :cond_5
    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    :goto_4
    invoke-virtual {v13, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v13

    :cond_6
    const/4 v1, 0x1

    .line 17
    invoke-static {v11, v9, v1, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-ltz v14, :cond_8

    invoke-virtual {v13, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v19, v3

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v19, v1

    .line 18
    :goto_6
    invoke-virtual {v13, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v11, v9, v1, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_9

    invoke-static {v11, v9, v1, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_7

    :cond_9
    move-object/from16 v18, v13

    .line 19
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getNumEditText()Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v2, :cond_b

    .line 20
    invoke-static {v0, v3, v1, v9}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->D(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZILjava/lang/Object;)Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_8

    :cond_a
    move-object v7, v9

    :goto_8
    invoke-static {v7, v9, v1, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_9

    :cond_b
    move-object/from16 v23, v4

    .line 21
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getNumEditText()Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v5, :cond_c

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v4

    if-nez v4, :cond_c

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/margin/trade/holder/c;->p(Lcom/kubi/spot/business/holder/n;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_b

    :cond_c
    if-eqz v5, :cond_d

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 25
    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_d
    const/4 v4, 0x1

    .line 26
    invoke-static {v0, v3, v4, v9}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->D(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZILjava/lang/Object;)Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v4, v9

    :goto_a
    const-string v5, "1"

    invoke-static {v4, v5}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 27
    :goto_b
    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v3}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->E(Z)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v24

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getTaxRate()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v25

    .line 30
    sget-object v1, Lcom/kubi/margin/trade/dialog/MarginConfirmDialog;->H0:Lcom/kubi/margin/trade/dialog/MarginConfirmDialog$Companion;

    if-eqz v6, :cond_12

    .line 31
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    if-nez v4, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    move v4, v3

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v13, v4

    goto :goto_d

    :cond_12
    move-object v13, v9

    .line 32
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v14

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v4

    invoke-interface {v4}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v4

    .line 34
    invoke-static/range {p0 .. p0}, Lcom/kubi/margin/trade/holder/c;->r(Lcom/kubi/spot/business/holder/BaseOrderHolder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_13

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/spot/business/holder/n;->N0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getAvailableBalanceCompat()Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v9, v6, v9}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_e

    :cond_13
    move-object/from16 v17, v12

    .line 36
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/spot/business/holder/n;->N0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v26

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/spot/business/holder/n;->N0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    :goto_f
    move-object/from16 v27, v2

    goto :goto_10

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/kubi/spot/business/holder/n;->E0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    goto :goto_f

    .line 38
    :goto_10
    new-instance v2, Lcom/kubi/margin/trade/dialog/MarginConfirmDialog$ConfirmDialogConfig;

    move-object v12, v2

    move-object v6, v15

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v28, v8

    invoke-direct/range {v12 .. v28}, Lcom/kubi/margin/trade/dialog/MarginConfirmDialog$ConfirmDialogConfig;-><init>(Ljava/lang/Boolean;ZLjava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lcom/kubi/tradebase/entity/CurrencyBalance;Lcom/kubi/tradebase/entity/CurrencyBalance;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v2}, Lcom/kubi/margin/trade/dialog/MarginConfirmDialog$Companion;->newInstance(Lcom/kubi/margin/trade/dialog/MarginConfirmDialog$ConfirmDialogConfig;)Lcom/kubi/margin/trade/dialog/MarginConfirmDialog;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->B0()Lcom/kubi/sdk/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "showAutoConfirmDialog"

    invoke-virtual {v1, v0, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final w(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V
    .locals 10
    .param p0    # Lcom/kubi/sdk/BaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget v1, Lcom/kubi/margin/R$string;->useful:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget v1, Lcom/kubi/margin/R$layout;->bmargin_dialog_order_available_tips:I

    .line 15
    .line 16
    new-instance v9, Lcom/kubi/margin/trade/holder/b;

    .line 17
    move-object v2, v9

    .line 18
    move-object v3, p0

    .line 19
    move v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p5

    .line 22
    move-object v7, p4

    .line 23
    move-object v8, p3

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/kubi/margin/trade/holder/b;-><init>(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v9}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->s4(ILcom/kubi/resources/dialog/DialogFragmentHelper$a;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    sget p2, Lcom/kubi/margin/R$string;->iqa_confirm:I

    .line 33
    const/4 p3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const-string p2, "showAvailableDialog"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, p2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    return-void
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
.end method

.method public static final x(Lcom/kubi/sdk/BaseFragment;ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    sget v2, Lcom/kubi/margin/R$id;->tvDesc:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v3, Lcom/kubi/margin/R$string;->margin_usable_balance_desc_for_borrow:I

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget v3, Lcom/kubi/margin/R$string;->margin_usable_balance_desc_for_not_borrow:I

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    move-object/from16 v4, p6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    sget v3, Lcom/kubi/margin/R$id;->tvAvailable:I

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/16 v13, 0x6e

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    .line 44
    invoke-static/range {v5 .. v14}, Lcom/kubi/data/coin/e;->b(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;ZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v4

    .line 48
    .line 49
    :goto_1
    const-string v6, "--"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    const/4 v11, 0x4

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    .line 62
    invoke-static/range {v7 .. v12}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    sget v3, Lcom/kubi/margin/R$id;->tvBorrowLabel:I

    .line 70
    .line 71
    sget v5, Lcom/kubi/margin/R$string;->margin_usable_balance_max_borrow:I

    .line 72
    .line 73
    const/16 v15, 0x7d

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    .line 83
    move-object/from16 v7, p4

    .line 84
    .line 85
    .line 86
    invoke-static/range {v7 .. v16}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    sget v2, Lcom/kubi/margin/R$id;->tvBorrow:I

    .line 102
    .line 103
    if-eqz p5, :cond_2

    .line 104
    .line 105
    const/16 v15, 0x6e

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    .line 115
    move-object/from16 v7, p5

    .line 116
    .line 117
    move-object/from16 v8, p3

    .line 118
    .line 119
    .line 120
    invoke-static/range {v7 .. v16}, Lcom/kubi/data/coin/e;->b(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;ZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {v4, v6}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v7

    .line 126
    const/4 v11, 0x4

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    .line 131
    move-object/from16 v8, p3

    .line 132
    .line 133
    .line 134
    invoke-static/range {v7 .. v12}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 147
    return-void
.end method

.method public static final y(Lcom/kubi/spot/business/holder/n;Z)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/kubi/margin/trade/u0;->C1(Z)V

    .line 14
    :cond_1
    return-void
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
.end method

.method public static final z(Lcom/kubi/spot/business/holder/n;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcom/kubi/margin/trade/u0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/kubi/margin/trade/u0;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/kubi/margin/trade/u0;->J2()V

    .line 14
    :cond_1
    return-void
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
.end method
