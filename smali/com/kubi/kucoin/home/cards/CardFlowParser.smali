.class public abstract Lcom/kubi/kucoin/home/cards/CardFlowParser;
.super Ljava/lang/Object;
.source "CardFlowParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u0004\u0018\u00010\u00112\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010,R8\u00101\u001a&\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00110\u0011 .*\u0012\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00110\u0011\u0018\u00010/0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/kubi/kucoin/home/cards/CardFlowParser;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lcom/kubi/kucoin/home/cards/c;",
        "cardRegistry",
        "<init>",
        "(Ljava/util/HashMap;)V",
        "Lcom/google/gson/JsonObject;",
        "json",
        "",
        "e",
        "(Lcom/google/gson/JsonObject;)V",
        "code",
        "h",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "Lcom/kubi/kucoin/home/cards/BaseCardData;",
        "g",
        "()Ljava/util/List;",
        "k",
        "(Ljava/lang/String;)V",
        "Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;",
        "cardConfig",
        "d",
        "(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;)V",
        "Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;",
        "configData",
        "j",
        "(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)V",
        "card",
        "c",
        "(Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;",
        "type",
        "f",
        "(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;",
        "a",
        "Ljava/util/HashMap;",
        "i",
        "()Ljava/util/HashMap;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "b",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "cardsLock",
        "Ljava/lang/String;",
        "reportKey",
        "kotlin.jvm.PlatformType",
        "",
        "Ljava/util/List;",
        "addedCard",
        "LCardFlow_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardFlowParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardFlowParser.kt\ncom/kubi/kucoin/home/cards/CardFlowParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CardFlowIssue.kt\ncom/kubi/kucoin/home/cards/exception/CardFlowIssueKt\n*L\n1#1,217:1\n766#2:218\n857#2,2:219\n1855#2,2:226\n1#3:221\n44#4,2:222\n44#4,2:224\n44#4,2:228\n*S KotlinDebug\n*F\n+ 1 CardFlowParser.kt\ncom/kubi/kucoin/home/cards/CardFlowParser\n*L\n64#1:218\n64#1:219,2\n174#1:226,2\n120#1:222,2\n133#1:224,2\n180#1:228,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kucoin/home/cards/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kucoin/home/cards/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    const-string p1, "CardFlowParser"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 28
    return-void
    .line 29
.end method

.method public static final synthetic a(Lcom/kubi/kucoin/home/cards/CardFlowParser;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 3
    return-object p0
    .line 4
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
.end method

.method public static final synthetic b(Lcom/kubi/kucoin/home/cards/CardFlowParser;Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->j(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)V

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
.end method


# virtual methods
.method public final c(Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "height"

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->e(Lcom/google/gson/JsonObject;)V

    .line 12
    .line 13
    const-string v3, "children"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    .line 30
    :goto_0
    if-eqz v3, :cond_9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    .line 50
    :goto_1
    if-ge v6, v5, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 72
    move-result v8

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 80
    move-result v9

    .line 81
    .line 82
    if-lez v9, :cond_2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v8, v2

    .line 85
    .line 86
    :goto_2
    if-eqz v8, :cond_4

    .line 87
    const/4 v8, -0x1

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v7, v2

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_3
    invoke-virtual {p0, v7}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c(Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_5
    add-int/2addr v6, v0

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const-class v1, Lcom/kubi/kucoin/home/cards/group/GroupCardData;

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/kubi/utils/w;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lcom/kubi/kucoin/home/cards/group/GroupCardData;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lcom/kubi/kucoin/home/cards/group/GroupCardData;->setChildren(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getOrientation()I

    .line 126
    move-result v1

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cards/group/GroupCardData;->getChildren()Ljava/util/List;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v3

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    check-cast v3, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getWeight()I

    .line 156
    move-result v4

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setWeight(I)V

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    return-object p1

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_5
    const-string/jumbo v0, "type"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, p1}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_7

    .line 189
    .line 190
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    move-result-object v4

    .line 203
    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v4}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    iget-object v5, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 212
    .line 213
    new-instance p1, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;

    .line 214
    .line 215
    const/16 v8, 0x8

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v3, p1

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v3 .. v9}, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    const/4 v0, 0x2

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v2, v0, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 227
    :cond_b
    return-object v2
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

.method public final d(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;)V
    .locals 1
    .param p1    # Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    new-instance v0, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/kubi/kucoin/home/cards/CardFlowParser$buildVisibleCardFlow$1;-><init>(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp;Lcom/kubi/kucoin/home/cards/CardFlowParser;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public abstract e(Lcom/google/gson/JsonObject;)V
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1, v2, v3}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lcom/kubi/kucoin/home/cards/c;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kubi/kucoin/home/cards/c;->b()Ljava/lang/Class;

    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_3

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-static {p2, v3}, Lcom/kubi/utils/w;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getWidth()I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    const/4 v1, -0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getWidth()I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2, v1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setWidth(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getHeight()I

    .line 56
    move-result v1

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    const/4 v1, -0x2

    .line 60
    goto :goto_2

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getHeight()I

    .line 64
    move-result v1

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p2, v1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setHeight(I)V

    .line 68
    .line 69
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_4

    .line 77
    .line 78
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p2}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    new-instance v1, Lcom/kubi/kucoin/home/cards/CardFlowParser$createSingleCard$2$1;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p0, p1, p2}, Lcom/kubi/kucoin/home/cards/CardFlowParser$createSingleCard$2$1;-><init>(Lcom/kubi/kucoin/home/cards/CardFlowParser;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 110
    return-object p1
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
.end method

.method public final g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    .line 41
    check-cast v3, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getType()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    check-cast v3, Lcom/kubi/kucoin/home/cards/c;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/kubi/kucoin/home/cards/c;->d()Lcom/kubi/kucoin/home/cards/b;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Lcom/kubi/kucoin/home/cards/b;->b()Z

    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x1

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    return-object v0
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public abstract h(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kucoin/home/cards/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->a:Ljava/util/HashMap;

    .line 3
    return-object v0
    .line 4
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
.end method

.method public final j(Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getCode()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getHomeVisible()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    const-class v1, Lcom/google/gson/JsonObject;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/kubi/utils/w;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c(Lcom/google/gson/JsonObject;)Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getCode()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setCode(Ljava/lang/String;)V

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_2
    return-void

    .line 69
    .line 70
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v5}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    iget-object v6, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 92
    .line 93
    new-instance p1, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v4, p1

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v4 .. v10}, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getHomeVisible()I

    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x1

    .line 113
    .line 114
    if-ne v0, v1, :cond_7

    .line 115
    .line 116
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getType()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lcom/kubi/kucoin/home/cards/c;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/kubi/kucoin/home/cards/c;->b()Ljava/lang/Class;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    move-object v0, v3

    .line 145
    .line 146
    :goto_2
    instance-of v1, v0, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    check-cast v0, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v0, v3

    .line 153
    .line 154
    :goto_3
    if-eqz v0, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getCode()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setCode(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/kubi/kucoin/home/cardsconfig/CardListRsp$Card;->getType()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/kubi/kucoin/home/cards/BaseCardData;->setType(Ljava/lang/String;)V

    .line 169
    .line 170
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    move-result p1

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object p1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object p1, v3

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    goto :goto_6

    .line 186
    .line 187
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    move-result-object v5

    .line 200
    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v5}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    iget-object v6, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->c:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p1, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;

    .line 211
    .line 212
    const/16 v9, 0x8

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v4, p1

    .line 217
    .line 218
    .line 219
    invoke-direct/range {v4 .. v10}, Lcom/kubi/kucoin/home/cards/exception/CardFlowException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 223
    :cond_7
    :goto_7
    return-void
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

.method public final k(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->d:Ljava/util/List;

    .line 8
    move-object v1, v0

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    .line 27
    check-cast v3, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/kubi/kucoin/home/cards/CardFlowParser;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    return-void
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
