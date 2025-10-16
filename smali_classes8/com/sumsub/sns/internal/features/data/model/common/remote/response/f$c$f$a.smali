.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/f0<",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;",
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
.field public static final a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;

    .line 8
    .line 9
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    .line 11
    const-string v2, "com.sumsub.sns.internal.features.data.model.common.remote.response.ListApplicantsResponse.Data.Review"

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/f0;I)V

    .line 17
    .line 18
    const-string v0, "notificationFailureCnt"

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "reviewStatus"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const-string v0, "priority"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    const-string v0, "createDate"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    const-string v0, "reviewResult"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    const-string v0, "reviewId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    const-string v0, "reprocessing"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    const-string v0, "levelName"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    const-string v0, "autoChecked"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    const-string v0, "elapsedSinceQueuedMs"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    const-string v0, "elapsedSincePendingMs"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->b:Lkotlinx/serialization/descriptors/f;

    .line 75
    return-void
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
.method public a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;
    .locals 25
    .param p1    # Lkotlinx/serialization/encoding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/b;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->k()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    invoke-interface {v1, v0, v13, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;

    invoke-interface {v1, v0, v12, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v0, v11, v2, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    invoke-interface {v1, v0, v8, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;

    invoke-interface {v1, v0, v10, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v0, v7, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v1, v0, v6, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v0, v5, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v0, v9, v15, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-interface {v1, v0, v4, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v0, v3, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x7ff

    move-object v15, v12

    move v12, v11

    goto/16 :goto_3

    :cond_0
    move/from16 v24, v12

    move v2, v13

    move-object v5, v14

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->w(Lkotlinx/serialization/descriptors/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-interface {v1, v0, v3, v4, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v2, v2, 0x400

    :goto_1
    const/16 v4, 0x9

    goto :goto_0

    :pswitch_1
    sget-object v4, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit16 v2, v2, 0x200

    move v4, v3

    const/16 v3, 0xa

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x9

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v2, v2, 0x100

    :goto_2
    const/16 v3, 0xa

    goto :goto_1

    :pswitch_3
    const/16 v3, 0x8

    sget-object v4, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v4, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit16 v2, v2, 0x80

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x7

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v4, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v2, v2, 0x40

    goto :goto_2

    :pswitch_5
    const/4 v3, 0x6

    sget-object v4, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3, v4, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v2, v2, 0x20

    goto :goto_2

    :pswitch_6
    const/4 v3, 0x5

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v4, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v2, v2, 0x10

    goto :goto_2

    :pswitch_7
    const/4 v3, 0x4

    sget-object v4, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v4, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v2, v2, 0x8

    goto :goto_2

    :pswitch_8
    const/4 v3, 0x3

    sget-object v4, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3, v4, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v2, v2, 0x4

    goto :goto_2

    :pswitch_9
    const/4 v3, 0x2

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v4, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v2, v2, 0x2

    goto :goto_2

    :pswitch_a
    const/4 v3, 0x1

    sget-object v4, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v4, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x0

    move/from16 v24, v3

    goto :goto_2

    :cond_1
    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v3, v9

    move-object v8, v12

    move v12, v2

    move-object v9, v6

    move-object v6, v10

    move-object v10, v11

    move-object v2, v13

    move-object v13, v14

    :goto_3
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;

    check-cast v13, Ljava/lang/Integer;

    move-object v14, v15

    check-cast v14, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v10

    check-cast v17, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/Boolean;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/Long;

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/Long;

    const/16 v24, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v24}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;-><init>(ILjava/lang/Integer;Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;Ljava/lang/Integer;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lkotlinx/serialization/internal/x1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public a(Lay/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;)V
    .locals 1
    .param p1    # Lay/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lay/c;->b(Lkotlinx/serialization/descriptors/f;)Lay/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;Lay/b;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lay/b;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/b;
    .locals 13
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
    sget-object v0, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v3, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$c$a;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    sget-object v9, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 52
    move-result-object v10

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    const/16 v11, 0xb

    .line 59
    .line 60
    new-array v11, v11, [Lkotlinx/serialization/b;

    .line 61
    const/4 v12, 0x0

    .line 62
    .line 63
    aput-object v1, v11, v12

    .line 64
    const/4 v1, 0x1

    .line 65
    .line 66
    aput-object v2, v11, v1

    .line 67
    const/4 v1, 0x2

    .line 68
    .line 69
    aput-object v0, v11, v1

    .line 70
    const/4 v0, 0x3

    .line 71
    .line 72
    aput-object v4, v11, v0

    .line 73
    const/4 v0, 0x4

    .line 74
    .line 75
    aput-object v5, v11, v0

    .line 76
    const/4 v0, 0x5

    .line 77
    .line 78
    aput-object v6, v11, v0

    .line 79
    const/4 v0, 0x6

    .line 80
    .line 81
    aput-object v8, v11, v0

    .line 82
    const/4 v0, 0x7

    .line 83
    .line 84
    aput-object v3, v11, v0

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    aput-object v7, v11, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v10, v11, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v9, v11, v0

    .line 97
    return-object v11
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;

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
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->b:Lkotlinx/serialization/descriptors/f;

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
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f$a;->a(Lay/c;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$f;)V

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
