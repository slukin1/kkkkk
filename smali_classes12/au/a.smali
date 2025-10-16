.class public final Lau/a;
.super Ljava/lang/Object;
.source "KVStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0007\u001a\u00020\u0000\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\n\u001a\u00020\t\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00052\u0006\u0010\u000c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00052\u0006\u0010\u000f\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0013\u001a\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00052\u0006\u0010\u000c\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00052\u0006\u0010\u000f\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0018\u001a\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00052\u0006\u0010\u000c\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001a\u001a\u00020\u00172\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00052\u0006\u0010\u000f\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001d\u001a\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00052\u0006\u0010\u000c\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010\u001f\u001a\u00020\u001c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00052\u0006\u0010\u000f\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010\"\u001a\u00020\u00002\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170!0\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00170!H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170!2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170!0\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00170!H\u0007\u00a2\u0006\u0004\u0008$\u0010%J/\u0010\'\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u0004*\u00020&2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u000c\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J;\u0010+\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u0004*\u00020&2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000)0\u00052\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000)H\u0007\u00a2\u0006\u0004\u0008+\u0010,JC\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00000)\"\u0008\u0008\u0000\u0010\u0004*\u00020&2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000)0\u00052\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000)H\u0007\u00a2\u0006\u0004\u0008-\u0010.J!\u00101\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0017\u0018\u0001002\u0006\u0010/\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u0002032\u0006\u0010/\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u00084\u00105J?\u00108\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0004*\u00020&2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00028\u0000062\u0008\u0010\u000f\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lau/a;",
        "",
        "<init>",
        "()V",
        "T",
        "Lau/g;",
        "sid",
        "r",
        "(Lau/g;)Lau/a;",
        "",
        "b",
        "(Lau/g;)Z",
        "value",
        "k",
        "(Lau/g;Z)Lau/a;",
        "defaultValue",
        "d",
        "(Lau/g;Z)Z",
        "",
        "l",
        "(Lau/g;I)Lau/a;",
        "e",
        "(Lau/g;I)I",
        "",
        "p",
        "(Lau/g;Ljava/lang/String;)Lau/a;",
        "h",
        "(Lau/g;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "m",
        "(Lau/g;J)Lau/a;",
        "f",
        "(Lau/g;J)J",
        "",
        "q",
        "(Lau/g;Ljava/util/Set;)Lau/a;",
        "i",
        "(Lau/g;Ljava/util/Set;)Ljava/util/Set;",
        "Landroid/os/Parcelable;",
        "n",
        "(Lau/g;Landroid/os/Parcelable;)Lau/a;",
        "",
        "list",
        "o",
        "(Lau/g;Ljava/util/List;)Lau/a;",
        "g",
        "(Lau/g;Ljava/util/List;)Ljava/util/List;",
        "category",
        "",
        "c",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "",
        "a",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Class;",
        "clazz",
        "j",
        "(Lau/g;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;",
        "Utils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKVStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KVStore.kt\ncom/kubi/utils/storage/KVStore\n+ 2 KVStoreCompat.kt\ncom/kubi/utils/storage/KVStoreCompat\n+ 3 StorageId.kt\ncom/kubi/utils/storage/StorageId\n*L\n1#1,238:1\n144#2:239\n13#2,2:240\n145#2,5:242\n21#2:247\n13#2,10:248\n30#2:258\n13#2,2:259\n31#2,2:261\n105#2:263\n13#2,2:264\n106#2,15:266\n13#2:281\n121#2,17:282\n30#2:299\n13#2,2:300\n31#2,2:302\n105#2:304\n13#2,2:305\n106#2,15:307\n13#2:322\n121#2,17:323\n30#2:340\n13#2,2:341\n31#2,2:343\n105#2:345\n13#2,2:346\n106#2,15:348\n13#2:363\n121#2,17:364\n30#2:381\n13#2,2:382\n31#2,2:384\n105#2:386\n13#2,2:387\n106#2,15:389\n13#2:404\n121#2,17:405\n30#2:422\n13#2,2:423\n31#2,2:425\n105#2:427\n13#2,2:428\n106#2,15:430\n13#2:445\n121#2,17:446\n30#2:463\n13#2,2:464\n31#2,2:466\n105#2:468\n13#2,2:469\n106#2,15:471\n13#2:486\n121#2,17:487\n30#2:505\n13#2,2:506\n31#2,2:508\n39#2:510\n13#2,2:511\n40#2,4:513\n13#2:517\n44#2,12:518\n66#2:531\n13#2,2:532\n68#2,8:534\n13#2:542\n76#2,16:543\n30#2:559\n13#2,2:560\n31#2,2:562\n105#2:564\n13#2,2:565\n106#2,15:567\n13#2:582\n121#2,17:583\n53#3:504\n53#3:530\n*S KotlinDebug\n*F\n+ 1 KVStore.kt\ncom/kubi/utils/storage/KVStore\n*L\n21#1:239\n21#1:240,2\n21#1:242,5\n30#1:247\n30#1:248,10\n43#1:258\n43#1:259,2\n43#1:261,2\n58#1:263\n58#1:264,2\n58#1:266,15\n58#1:281\n58#1:282,17\n69#1:299\n69#1:300,2\n69#1:302,2\n81#1:304\n81#1:305,2\n81#1:307,15\n81#1:322\n81#1:323,17\n92#1:340\n92#1:341,2\n92#1:343,2\n104#1:345\n104#1:346,2\n104#1:348,15\n104#1:363\n104#1:364,17\n112#1:381\n112#1:382,2\n112#1:384,2\n121#1:386\n121#1:387,2\n121#1:389,15\n121#1:404\n121#1:405,17\n130#1:422\n130#1:423,2\n130#1:425,2\n140#1:427\n140#1:428,2\n140#1:430,15\n140#1:445\n140#1:446,17\n148#1:463\n148#1:464,2\n148#1:466,2\n157#1:468\n157#1:469,2\n157#1:471,15\n157#1:486\n157#1:487,17\n166#1:505\n166#1:506,2\n166#1:508,2\n183#1:510\n183#1:511,2\n183#1:513,4\n183#1:517\n183#1:518,12\n199#1:531\n199#1:532,2\n199#1:534,8\n199#1:542\n199#1:543,16\n208#1:559\n208#1:560,2\n208#1:562,2\n218#1:564\n218#1:565,2\n218#1:567,15\n218#1:582\n218#1:583,17\n166#1:504\n191#1:530\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lau/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lau/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lau/a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lau/a;->a:Lau/a;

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
.end method

.method public constructor <init>()V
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
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lau/f;->a(Ljava/lang/String;)Lkotlin/Unit;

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
.end method

.method public static final b(Lau/g;)Z
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lau/g<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lau/f;->c(Ljava/lang/String;)[Ljava/lang/String;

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
.end method

.method public static final d(Lau/g;Z)Z
    .locals 5
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p0, p1}, Lau/f;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "mmkv.default"

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, p1}, Lau/f;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    move-result p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lau/f;->l(Ljava/lang/String;Ljava/lang/String;Z)Lau/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v2, "global"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, p1}, Lau/f;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    move-result p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lau/f;->l(Ljava/lang/String;Ljava/lang/String;Z)Lau/f;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, p1}, Lau/f;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    move-result p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Lau/f;->l(Ljava/lang/String;Ljava/lang/String;Z)Lau/f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 181
    :cond_4
    :goto_1
    return p1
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

.method public static final e(Lau/g;I)I
    .locals 5
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p0, p1}, Lau/f;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    move-result p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "mmkv.default"

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, p1}, Lau/f;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 76
    move-result p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lau/f;->m(Ljava/lang/String;Ljava/lang/String;I)Lau/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v2, "global"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, p1}, Lau/f;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 129
    move-result p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lau/f;->m(Ljava/lang/String;Ljava/lang/String;I)Lau/f;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, p1}, Lau/f;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 166
    move-result p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Lau/f;->m(Ljava/lang/String;Ljava/lang/String;I)Lau/f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 181
    :cond_4
    :goto_1
    return p1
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

.method public static final f(Lau/g;J)J
    .locals 5
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Long;",
            ">;J)J"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p0, p1, p2}, Lau/f;->f(Ljava/lang/String;Ljava/lang/String;J)J

    .line 30
    move-result-wide p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "mmkv.default"

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, p1, p2}, Lau/f;->f(Ljava/lang/String;Ljava/lang/String;J)J

    .line 76
    move-result-wide p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1, p2}, Lau/f;->n(Ljava/lang/String;Ljava/lang/String;J)Lau/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v2, "global"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, p1, p2}, Lau/f;->f(Ljava/lang/String;Ljava/lang/String;J)J

    .line 129
    move-result-wide p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1, p2}, Lau/f;->n(Ljava/lang/String;Ljava/lang/String;J)Lau/f;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, p1, p2}, Lau/f;->f(Ljava/lang/String;Ljava/lang/String;J)J

    .line 166
    move-result-wide p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1, p2}, Lau/f;->n(Ljava/lang/String;Ljava/lang/String;J)Lau/f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 181
    :cond_4
    :goto_1
    return-wide p1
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

.method public static final g(Lau/g;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lau/g<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    const-class v3, Lcom/kubi/utils/storage/WrapperList;

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    sget-object v5, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string v2, "global"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3, v4}, Lau/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lcom/kubi/utils/storage/WrapperList;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/kubi/utils/storage/WrapperList;->getJsonList()Ljava/util/List;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    :cond_2
    if-eqz v4, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1, v0}, Lau/f;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)Lau/f;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 112
    move-object p1, v4

    .line 113
    goto :goto_1

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p0, v3, v4}, Lau/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lcom/kubi/utils/storage/WrapperList;

    .line 124
    .line 125
    if-nez p0, :cond_4

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/utils/storage/WrapperList;->getJsonList()Ljava/util/List;

    .line 130
    move-result-object p1

    .line 131
    :cond_5
    :goto_1
    return-object p1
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
.end method

.method public static final h(Lau/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p0, p1}, Lau/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "mmkv.default"

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, p1}, Lau/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lau/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v2, "global"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, p1}, Lau/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lau/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, p1}, Lau/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Lau/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 181
    :cond_4
    :goto_1
    return-object p1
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

.method public static final i(Lau/g;Ljava/util/Set;)Ljava/util/Set;
    .locals 5
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p0, p1}, Lau/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "mmkv.default"

    .line 57
    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, p1}, Lau/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p1}, Lau/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lau/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v2, "global"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, p1}, Lau/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lau/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lau/f;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v0}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0, p1}, Lau/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0, p1}, Lau/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lau/f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p0}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 181
    :cond_4
    :goto_1
    return-object p1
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

.method public static final k(Lau/g;Z)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lau/f;->l(Ljava/lang/String;Ljava/lang/String;Z)Lau/f;

    .line 24
    .line 25
    sget-object p0, Lau/a;->a:Lau/a;

    .line 26
    return-object p0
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
.end method

.method public static final l(Lau/g;I)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lau/f;->m(Ljava/lang/String;Ljava/lang/String;I)Lau/f;

    .line 24
    .line 25
    sget-object p0, Lau/a;->a:Lau/a;

    .line 26
    return-object p0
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
.end method

.method public static final m(Lau/g;J)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1, p2}, Lau/f;->n(Ljava/lang/String;Ljava/lang/String;J)Lau/f;

    .line 24
    .line 25
    sget-object p0, Lau/a;->a:Lau/a;

    .line 26
    return-object p0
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
.end method

.method public static final n(Lau/g;Landroid/os/Parcelable;)Lau/a;
    .locals 4
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lau/g<",
            "TT;>;",
            "Landroid/os/Parcelable;",
            ")",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lau/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;Z)V

    .line 22
    .line 23
    sget-object p0, Lau/b;->a:Lau/b;

    .line 24
    .line 25
    sget-object p0, Lau/d;->a:Lau/d;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lau/d;->b()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lau/d;->e()Z

    .line 33
    move-result p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lau/g;->b()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Lau/f;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)Lau/f;

    .line 45
    .line 46
    sget-object p0, Lau/a;->a:Lau/a;

    .line 47
    return-object p0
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
.end method

.method public static final o(Lau/g;Ljava/util/List;)Lau/a;
    .locals 4
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lau/g<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lau/g;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lau/g;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p0}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;Z)V

    .line 22
    .line 23
    new-instance p0, Lcom/kubi/utils/storage/WrapperList;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/kubi/utils/storage/WrapperList;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Lau/a;->n(Lau/g;Landroid/os/Parcelable;)Lau/a;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
.end method

.method public static final p(Lau/g;Ljava/lang/String;)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lau/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 24
    .line 25
    sget-object p0, Lau/a;->a:Lau/a;

    .line 26
    return-object p0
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
.end method

.method public static final q(Lau/g;Ljava/util/Set;)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau/g<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lau/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lau/f;

    .line 24
    .line 25
    sget-object p0, Lau/a;->a:Lau/a;

    .line 26
    return-object p0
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
.end method

.method public static final r(Lau/g;)Lau/a;
    .locals 2
    .param p0    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lau/g<",
            "TT;>;)",
            "Lau/a;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lau/g;->d()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lau/g;->b()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/kubi/utils/DataMapUtil;->p(Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;

    .line 39
    .line 40
    :cond_0
    sget-object p0, Lau/a;->a:Lau/a;

    .line 41
    return-object p0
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
.end method


# virtual methods
.method public final j(Lau/g;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 4
    .param p1    # Lau/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Lau/g<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lau/b;->a:Lau/b;

    .line 3
    .line 4
    sget-object v0, Lau/d;->a:Lau/d;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lau/d;->e()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lau/g;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lau/g;->d()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lau/g;->c()Lcom/kubi/utils/storage/StorageType;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    sget-object v3, Lcom/kubi/utils/storage/StorageType;->Shared:Lcom/kubi/utils/storage/StorageType;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lau/d;->b()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string v2, "global"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lau/g;->a()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lau/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lau/g;->a()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p2, p3}, Lau/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 80
    move-result-object p3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2, p3}, Lau/f;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)Lau/f;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lau/g;->a()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lau/f;->r(Ljava/lang/String;Ljava/lang/String;)Lau/f;

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lau/g;->b()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1, p2, p3}, Lau/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 107
    move-result-object p3

    .line 108
    :cond_3
    :goto_1
    return-object p3
    .line 109
.end method
