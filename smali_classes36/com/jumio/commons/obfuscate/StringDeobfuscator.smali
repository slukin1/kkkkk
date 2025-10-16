.class public final Lcom/jumio/commons/obfuscate/StringDeobfuscator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/commons/obfuscate/StringDeobfuscator;",
        "",
        "",
        "input",
        "",
        "seed",
        "",
        "deobfuscate",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStringDeobfuscator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringDeobfuscator.kt\ncom/jumio/commons/obfuscate/StringDeobfuscator\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,20:1\n13384#2,3:21\n*S KotlinDebug\n*F\n+ 1 StringDeobfuscator.kt\ncom/jumio/commons/obfuscate/StringDeobfuscator\n*L\n13#1:21,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/commons/obfuscate/StringDeobfuscator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/commons/obfuscate/StringDeobfuscator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->INSTANCE:Lcom/jumio/commons/obfuscate/StringDeobfuscator;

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final deobfuscate([BJ)Ljava/lang/String;
    .locals 5
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/util/Random;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Ljava/util/Random;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 12
    array-length p1, p0

    .line 13
    const/4 p2, 0x0

    .line 14
    move v1, p2

    .line 15
    .line 16
    :goto_0
    if-ge p2, p1, :cond_0

    .line 17
    .line 18
    aget-byte v2, p0, p2

    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    aget-byte v4, v0, v1

    .line 23
    xor-int/2addr v2, v4

    .line 24
    int-to-byte v2, v2

    .line 25
    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    return-object p0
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
.end method
