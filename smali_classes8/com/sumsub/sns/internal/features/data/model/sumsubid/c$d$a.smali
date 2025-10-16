.class public final Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/f0<",
        "Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;

    .line 8
    .line 9
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    .line 11
    const-string v2, "com.sumsub.sns.internal.features.data.model.sumsubid.SNSSumsubIdDocsResponse.SNSSumsubIdIdDoc"

    .line 12
    .line 13
    const/16 v3, 0xe

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/f0;I)V

    .line 17
    .line 18
    const-string v0, "idDocType"

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "country"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const-string v0, "firstName"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    const-string v0, "firstNameEn"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    const-string v0, "lastName"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    const-string v0, "lastNameEn"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    const-string v0, "issuedDate"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    const-string v0, "validUntil"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    const-string v0, "number"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    const-string v0, "dob"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    const-string v0, "mrzLine1"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    const-string v0, "mrzLine2"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    const-string v0, "mrzLine3"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    const-string v0, "address"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->b:Lkotlinx/serialization/descriptors/f;

    .line 90
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;
    .locals 38
    .param p1    # Lkotlinx/serialization/encoding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/b;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->k()Z

    move-result v2

    const-class v4, Ljava/lang/Object;

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v15, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v0, v12, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v0, v14, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v0, v11, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v0, v10, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v0, v9, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v0, v13, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v0, v8, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v0, v7, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v3

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Lkotlinx/serialization/internal/t0;

    move-object/from16 v16, v3

    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    new-array v5, v5, [Lkotlinx/serialization/b;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v5}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    invoke-direct {v6, v2, v3}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/b;Lkotlinx/serialization/b;)V

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x3fff

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v21

    move/from16 v19, v3

    move-object/from16 v3, v16

    goto/16 :goto_7

    :cond_0
    move v6, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_0
    if-eqz v6, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->w(Lkotlinx/serialization/descriptors/f;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v13, Lkotlinx/serialization/internal/t0;

    sget-object v8, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    new-instance v7, Lkotlinx/serialization/ContextualSerializer;

    move/from16 v35, v6

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object/from16 v37, v2

    move-object/from16 v36, v4

    const/4 v4, 0x0

    new-array v2, v4, [Lkotlinx/serialization/b;

    const/4 v4, 0x0

    invoke-direct {v7, v6, v4, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    invoke-direct {v13, v8, v7}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/b;Lkotlinx/serialization/b;)V

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v3, v3, 0x2000

    :goto_1
    move/from16 v6, v35

    :goto_2
    move-object/from16 v4, v36

    move-object/from16 v2, v37

    :goto_3
    const/16 v7, 0xa

    :goto_4
    const/16 v8, 0x9

    :goto_5
    const/16 v13, 0x8

    goto :goto_0

    :pswitch_1
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    const/16 v2, 0xd

    const/4 v4, 0x0

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v7, 0xc

    invoke-interface {v1, v0, v7, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit16 v3, v3, 0x1000

    goto :goto_1

    :pswitch_2
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    const/16 v2, 0xd

    const/4 v4, 0x0

    const/16 v7, 0xc

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v8, 0xb

    invoke-interface {v1, v0, v8, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v3, v3, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    const/16 v2, 0xd

    const/4 v4, 0x0

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v6, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v3, v3, 0x400

    :goto_6
    move v7, v13

    move/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v2, v37

    goto :goto_4

    :pswitch_4
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    const/16 v2, 0xd

    const/4 v4, 0x0

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v3, v3, 0x200

    move v8, v2

    move v7, v13

    move/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v2, v37

    goto :goto_5

    :pswitch_5
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    move v2, v8

    const/4 v4, 0x0

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2, v6, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v3, v3, 0x100

    move v7, v13

    move/from16 v6, v35

    move-object/from16 v4, v36

    const/16 v8, 0x9

    move v13, v2

    move-object/from16 v2, v37

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2, v6, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v3, v3, 0x80

    goto :goto_6

    :pswitch_7
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    const/4 v2, 0x7

    const/4 v4, 0x0

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v2, v26

    const/4 v4, 0x6

    invoke-interface {v1, v0, v4, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    or-int/lit8 v3, v3, 0x40

    goto :goto_6

    :pswitch_8
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    move-object/from16 v2, v26

    const/4 v4, 0x6

    const/16 v7, 0xc

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v4, v27

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    const/4 v7, 0x5

    const/16 v8, 0xb

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v7, v30

    const/4 v8, 0x4

    invoke-interface {v1, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move v13, v7

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v7, v30

    const/4 v8, 0x4

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v8, v28

    const/4 v13, 0x3

    invoke-interface {v1, v0, v13, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    const/4 v13, 0x3

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v21, v2

    move-object/from16 v13, v31

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2, v6, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    or-int/lit8 v3, v3, 0x4

    move-object/from16 v26, v21

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move/from16 v35, v6

    move-object/from16 v21, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    const/4 v2, 0x2

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v18, v4

    move-object/from16 v4, v37

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v3, v3, 0x2

    move-object v2, v4

    move-object/from16 v27, v18

    move/from16 v6, v35

    move-object/from16 v4, v36

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v36, v4

    move/from16 v35, v6

    move-object/from16 v21, v26

    move-object/from16 v18, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    move-object v4, v2

    const/4 v2, 0x1

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v37, v4

    move-object/from16 v4, v32

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v37, v2

    move-object/from16 v36, v4

    move-object/from16 v21, v26

    move-object/from16 v18, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    move-object/from16 v4, v32

    const/4 v2, 0x0

    move v6, v2

    goto/16 :goto_2

    :cond_1
    move-object/from16 v37, v2

    move-object/from16 v21, v26

    move-object/from16 v18, v27

    move-object/from16 v8, v28

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    move-object/from16 v4, v32

    move/from16 v19, v3

    move-object v3, v5

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v17, v37

    move-object v14, v7

    move-object v7, v12

    move-object v15, v13

    move-object v12, v8

    move-object v13, v9

    move-object v9, v10

    move-object v8, v11

    move-object/from16 v11, v18

    move-object/from16 v10, v21

    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v17

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v12

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/String;

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v5

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    move-object/from16 v33, v2

    check-cast v33, Ljava/util/Map;

    const/16 v34, 0x0

    invoke-direct/range {v18 .. v34}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/internal/x1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lay/c;Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;)V
    .locals 1
    .param p1    # Lay/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lay/c;->b(Lkotlinx/serialization/descriptors/f;)Lay/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;->a(Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;Lay/b;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lay/b;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 34
    move-result-object v8

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 38
    move-result-object v9

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 42
    move-result-object v10

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 46
    move-result-object v11

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 50
    move-result-object v12

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 54
    move-result-object v13

    .line 55
    .line 56
    new-instance v14, Lkotlinx/serialization/internal/t0;

    .line 57
    .line 58
    new-instance v15, Lkotlinx/serialization/ContextualSerializer;

    .line 59
    .line 60
    const-class v16, Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v17, v13

    .line 63
    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    move-result-object v13

    .line 67
    .line 68
    move-object/from16 v16, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    .line 71
    move-object/from16 v18, v11

    .line 72
    .line 73
    new-array v11, v12, [Lkotlinx/serialization/b;

    .line 74
    const/4 v12, 0x0

    .line 75
    .line 76
    .line 77
    invoke-direct {v15, v13, v12, v11}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v14, v0, v15}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/b;Lkotlinx/serialization/b;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const/16 v11, 0xe

    .line 87
    .line 88
    new-array v11, v11, [Lkotlinx/serialization/b;

    .line 89
    const/4 v12, 0x0

    .line 90
    .line 91
    aput-object v1, v11, v12

    .line 92
    const/4 v1, 0x1

    .line 93
    .line 94
    aput-object v2, v11, v1

    .line 95
    const/4 v1, 0x2

    .line 96
    .line 97
    aput-object v3, v11, v1

    .line 98
    const/4 v1, 0x3

    .line 99
    .line 100
    aput-object v4, v11, v1

    .line 101
    const/4 v1, 0x4

    .line 102
    .line 103
    aput-object v5, v11, v1

    .line 104
    const/4 v1, 0x5

    .line 105
    .line 106
    aput-object v6, v11, v1

    .line 107
    const/4 v1, 0x6

    .line 108
    .line 109
    aput-object v7, v11, v1

    .line 110
    const/4 v1, 0x7

    .line 111
    .line 112
    aput-object v8, v11, v1

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    aput-object v9, v11, v1

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    aput-object v10, v11, v1

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    aput-object v18, v11, v1

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    aput-object v16, v11, v1

    .line 129
    .line 130
    const/16 v1, 0xc

    .line 131
    .line 132
    aput-object v17, v11, v1

    .line 133
    .line 134
    const/16 v1, 0xd

    .line 135
    .line 136
    aput-object v0, v11, v1

    .line 137
    return-object v11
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
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->b:Lkotlinx/serialization/descriptors/f;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public bridge synthetic serialize(Lay/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d$a;->a(Lay/c;Lcom/sumsub/sns/internal/features/data/model/sumsubid/c$d;)V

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
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/internal/f0$a;->a(Lkotlinx/serialization/internal/f0;)[Lkotlinx/serialization/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
