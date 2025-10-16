.class public Lnw/e;
.super Ljava/lang/Object;
.source "SerializationUtils.java"


# direct methods
.method public static a(Lnw/a;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lnw/a;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget v0, p0, Lnw/a;->b:F

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget v0, p0, Lnw/a;->c:F

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    iget p0, p0, Lnw/a;->d:F

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    const-string v1, "top"

    .line 43
    .line 44
    const-string v3, "right"

    .line 45
    .line 46
    const-string v5, "bottom"

    .line 47
    .line 48
    const-string v7, "left"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Lo5/b;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
.end method

.method public static b(Lnw/a;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lnw/a;->a:F

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    .line 13
    const-string v3, "top"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17
    .line 18
    iget v1, p0, Lnw/a;->b:F

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 22
    move-result v1

    .line 23
    float-to-double v1, v1

    .line 24
    .line 25
    const-string v3, "right"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 29
    .line 30
    iget v1, p0, Lnw/a;->c:F

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 34
    move-result v1

    .line 35
    float-to-double v1, v1

    .line 36
    .line 37
    const-string v3, "bottom"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    iget p0, p0, Lnw/a;->d:F

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 46
    move-result p0

    .line 47
    float-to-double v1, p0

    .line 48
    .line 49
    const-string p0, "left"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 53
    return-object v0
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
.end method

.method public static c(Lnw/c;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lnw/c;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget v0, p0, Lnw/c;->b:F

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 16
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget v0, p0, Lnw/c;->c:F

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 26
    move-result v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    iget p0, p0, Lnw/c;->d:F

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    const-string v1, "x"

    .line 43
    .line 44
    const-string v3, "y"

    .line 45
    .line 46
    const-string v5, "width"

    .line 47
    .line 48
    const-string v7, "height"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Lo5/b;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
.end method

.method public static d(Lnw/c;)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lnw/c;->a:F

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    .line 13
    const-string v3, "x"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17
    .line 18
    iget v1, p0, Lnw/c;->b:F

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 22
    move-result v1

    .line 23
    float-to-double v1, v1

    .line 24
    .line 25
    const-string v3, "y"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 29
    .line 30
    iget v1, p0, Lnw/c;->c:F

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 34
    move-result v1

    .line 35
    float-to-double v1, v1

    .line 36
    .line 37
    const-string v3, "width"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    iget p0, p0, Lnw/c;->d:F

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 46
    move-result p0

    .line 47
    float-to-double v1, p0

    .line 48
    .line 49
    const-string p0, "height"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 53
    return-object v0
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
.end method
