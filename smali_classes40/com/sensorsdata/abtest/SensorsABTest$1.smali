.class Lcom/sensorsdata/abtest/SensorsABTest$1;
.super Ljava/lang/Object;
.source "SensorsABTest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sensorsdata/abtest/SensorsABTest;->asyncFetchABTestInner(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sensorsdata/abtest/SensorsABTest;

.field final synthetic val$callBack:Lcom/sensorsdata/abtest/OnABTestReceivedData;

.field final synthetic val$defaultValue:Ljava/lang/Object;

.field final synthetic val$paramName:Ljava/lang/String;

.field final synthetic val$properties:Ljava/util/Map;

.field final synthetic val$timeoutMillSeconds:I


# direct methods
.method public constructor <init>(Lcom/sensorsdata/abtest/SensorsABTest;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->this$0:Lcom/sensorsdata/abtest/SensorsABTest;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$paramName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$defaultValue:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$properties:Ljava/util/Map;

    .line 9
    .line 10
    iput p5, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$timeoutMillSeconds:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$callBack:Lcom/sensorsdata/abtest/OnABTestReceivedData;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->this$0:Lcom/sensorsdata/abtest/SensorsABTest;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$paramName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$defaultValue:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$properties:Ljava/util/Map;

    .line 9
    .line 10
    iget v4, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$timeoutMillSeconds:I

    .line 11
    .line 12
    iget-object v5, p0, Lcom/sensorsdata/abtest/SensorsABTest$1;->val$callBack:Lcom/sensorsdata/abtest/OnABTestReceivedData;

    .line 13
    const/4 v6, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/sensorsdata/abtest/SensorsABTest;->access$000(Lcom/sensorsdata/abtest/SensorsABTest;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/sensorsdata/abtest/OnABTestReceivedData;Z)V

    .line 17
    return-void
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
.end method
