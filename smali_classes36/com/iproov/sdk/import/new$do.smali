.class public final synthetic Lcom/iproov/sdk/import/new$do;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/import/new;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "do"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final synthetic GO:[I

.field public static final synthetic GR:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->values()[Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gn:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->GB:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->Gz:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    .line 34
    aput v4, v0, v1

    .line 35
    .line 36
    sget-object v1, Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;->GA:Lcom/iproov/sdk/network/model/proto/EnvelopeOuterClass$for;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x4

    .line 42
    .line 43
    aput v5, v0, v1

    .line 44
    .line 45
    sput-object v0, Lcom/iproov/sdk/import/new$do;->GO:[I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/protobuf/Value$KindCase;->values()[Lcom/google/protobuf/Value$KindCase;

    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    sget-object v1, Lcom/google/protobuf/Value$KindCase;->STRUCT_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v1

    .line 59
    .line 60
    aput v2, v0, v1

    .line 61
    .line 62
    sget-object v1, Lcom/google/protobuf/Value$KindCase;->BOOL_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    move-result v1

    .line 67
    .line 68
    aput v3, v0, v1

    .line 69
    .line 70
    sget-object v1, Lcom/google/protobuf/Value$KindCase;->NUMBER_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    move-result v1

    .line 75
    .line 76
    aput v4, v0, v1

    .line 77
    .line 78
    sget-object v1, Lcom/google/protobuf/Value$KindCase;->STRING_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result v1

    .line 83
    .line 84
    aput v5, v0, v1

    .line 85
    .line 86
    sput-object v0, Lcom/iproov/sdk/import/new$do;->GR:[I

    .line 87
    .line 88
    sget v0, Lcom/iproov/sdk/import/new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0x19

    .line 91
    .line 92
    xor-int/lit8 v0, v0, 0x19

    .line 93
    or-int/2addr v0, v1

    .line 94
    .line 95
    or-int v3, v1, v0

    .line 96
    .line 97
    shl-int/lit8 v2, v3, 0x1

    .line 98
    xor-int/2addr v0, v1

    .line 99
    sub-int/2addr v2, v0

    .line 100
    .line 101
    rem-int/lit16 v2, v2, 0x80

    .line 102
    .line 103
    sput v2, Lcom/iproov/sdk/import/new$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    return-void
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
.end method
