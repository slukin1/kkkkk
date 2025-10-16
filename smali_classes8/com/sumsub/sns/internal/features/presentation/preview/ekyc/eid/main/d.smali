.class public final Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/d;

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
.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;Z)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;
    .locals 10
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p4, :cond_0

    .line 1
    const-string p4, "sns_eid_error_wrongCan_title"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string p4, "sns_eid_error_wrongCan_subtitle"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string p4, "sns_eid_error_wrongCan_action"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->CAN:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;

    .line 5
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string p4, "sns_eid_canRequired_title"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    const-string p4, "sns_eid_canRequired_subtitle"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    const-string p4, "sns_eid_canRequired_action"

    invoke-virtual {p1, p4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    sget-object v5, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->CAN:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;

    .line 10
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$b;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    const-string v0, "sns_eid_identInfo_title"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v0, "sns_eid_identInfo_subtitle"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    const-string v0, "sns_eid_identInfo_action_continue"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$i;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$i;-><init>(Lde/authada/library/api/SecretWrong;)V

    .line 15
    const-string v0, "sns_eid_identInfo_action_learnMore"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$k;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$k;

    .line 17
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$b;

    move-object v1, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;ILjava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 18
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    .line 19
    const-string v0, "sns_eid_nfcScan_title"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    const-string v0, "sns_eid_nfcScan_subtitle"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 22
    const-string p2, "sns_alert_action_cancel"

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 23
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$c;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$c;

    move-object v0, v8

    move-object v3, p3

    move-object v7, p4

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    return-object v8
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 31
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    .line 32
    const-string v0, "sns_eid_nfcScan_title"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    const-string v0, "sns_eid_nfcScan_subtitle"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    const-string v0, "sns_alert_action_cancel"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$b;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$b;

    const/4 v4, 0x0

    move-object v0, v8

    move-object v3, p2

    move-object v7, p3

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    return-object v8
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 25
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;

    .line 26
    const-string v0, "sns_eid_nfcScan_title"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    const-string v0, "sns_eid_nfcScan_subtitle"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    const-string v0, "sns_alert_action_cancel"

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 29
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$a;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$a;

    const/4 v4, 0x0

    move-object v0, v8

    move-object v3, p2

    move-object v7, p3

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    return-object v8
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;

    .line 3
    .line 4
    const-string v0, "sns_eid_pinChangeSuccess_title"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const-string v0, "sns_eid_pinChangeSuccess_subtitle"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->DONE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->getImageName()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    const-string v0, "sns_eid_pinChangeSuccess_action_continue"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$f;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$f;

    .line 29
    const/4 v1, 0x1

    .line 30
    move-object v0, v8

    .line 31
    move-object v7, p2

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;-><init>(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    .line 35
    return-object v8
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

.method public final c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$d;
    .locals 11
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v10, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$d;

    .line 3
    .line 4
    const-string v0, "sns_eid_pinSelection_title"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v0, "sns_eid_pinSelection_subtitle"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    const-string v0, "sns_eid_pinSelection_action_pinInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    const-string v0, "sns_eid_pinSelection_action_proceedToIdent"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    const-string v0, "sns_eid_pinSelection_action_changeTransportPin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$f;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$f;

    .line 35
    .line 36
    sget-object v7, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$d;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$d;

    .line 37
    .line 38
    sget-object v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$l;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$l;

    .line 39
    move-object v0, v10

    .line 40
    move-object v9, p2

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    .line 44
    return-object v10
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

.method public final d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;
    .locals 9
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;

    .line 3
    .line 4
    const-string v0, "sns_eid_unlockSuccess_title"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    const-string v0, "sns_eid_unlockSuccess_subtitle"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->DONE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSEidIcons;->getImageName()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    const-string v0, "sns_eid_unlockSuccess_action_continue"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    sget-object v6, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$m;->a:Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i$m;

    .line 29
    const/4 v1, 0x1

    .line 30
    move-object v0, v8

    .line 31
    move-object v7, p2

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/c$f;-><init>(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$i;Lcom/sumsub/sns/internal/features/presentation/preview/ekyc/eid/main/b$a;)V

    .line 35
    return-object v8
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
