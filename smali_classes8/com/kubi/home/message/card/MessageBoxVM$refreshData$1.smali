.class final Lcom/kubi/home/message/card/MessageBoxVM$refreshData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MessageBoxVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/message/card/MessageBoxVM;->c0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;",
        "Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageBoxVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageBoxVM.kt\ncom/kubi/home/message/card/MessageBoxVM$refreshData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,292:1\n1559#2:293\n1590#2,4:294\n*S KotlinDebug\n*F\n+ 1 MessageBoxVM.kt\ncom/kubi/home/message/card/MessageBoxVM$refreshData$1\n*L\n164#1:293\n164#1:294,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/home/message/card/MessageBox;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/home/message/card/MessageBox;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/message/card/MessageBoxVM$refreshData$1;->$data:Ljava/util/List;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;)Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;
    .locals 20
    .param p1    # Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/home/message/card/MessageBoxVM$refreshData$1;->$data:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/kubi/home/message/card/MessageBoxVM$refreshData$1;->$data:Ljava/util/List;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v7, v5

    check-cast v7, Lcom/kubi/home/message/card/MessageBox;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    const/16 v9, 0xc

    if-ne v5, v8, :cond_2

    const/4 v5, 0x6

    if-nez v4, :cond_1

    .line 7
    invoke-static {v9}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v4

    .line 8
    invoke-static {v5}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v5

    :goto_1
    move/from16 v16, v4

    move/from16 v17, v5

    goto :goto_2

    .line 9
    :cond_1
    invoke-static {v5}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v4

    .line 10
    invoke-static {v9}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v5

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v9}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v4

    .line 12
    invoke-static {v9}, Lcom/kubi/utils/extensions/e;->b(I)I

    move-result v5

    goto :goto_1

    .line 13
    :goto_2
    sget-object v4, Lcom/kubi/home/message/a;->a:Lcom/kubi/home/message/a;

    invoke-virtual {v7}, Lcom/kubi/home/message/card/MessageBox;->getGmtCreated()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x0

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kubi/home/message/a;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0xbf

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 14
    invoke-static/range {v7 .. v19}, Lcom/kubi/home/message/card/MessageBox;->copy$default(Lcom/kubi/home/message/card/MessageBox;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kubi/home/message/card/MessageBox;

    move-result-object v4

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_4
    move-object/from16 v4, p1

    .line 16
    invoke-virtual {v4, v3}, Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;->copy(Ljava/util/List;)Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;

    invoke-virtual {p0, p1}, Lcom/kubi/home/message/card/MessageBoxVM$refreshData$1;->invoke(Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;)Lcom/kubi/home/message/card/MessageBoxContract$MessageBoxUIState;

    move-result-object p1

    return-object p1
.end method
