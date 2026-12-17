.class public final Lju3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 14
    .line 15
    iput-object p2, p0, Lju3;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 16
    .line 17
    iput-boolean p3, p0, Lju3;->c:Z

    .line 18
    .line 19
    iput-object p4, p0, Lju3;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lju3;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lju3;->f:Ljava/lang/String;

    .line 24
    .line 25
    const/16 p0, 0x1000

    .line 26
    .line 27
    const-string p3, "failure.message"

    .line 28
    .line 29
    invoke-static {p0, p4, p3}, Lku3;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    const/16 p0, 0x4000

    .line 35
    .line 36
    const-string p3, "failure.detailsJson"

    .line 37
    .line 38
    invoke-static {p0, p5, p3}, Lku3;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lhu3;->a:Lkotlinx/serialization/json/Json;

    .line 42
    .line 43
    :try_start_0
    new-instance p0, Ll4j;

    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    invoke-direct {p0, p5, p3}, Ll4j;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ll4j;->u()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ll4j;->o()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ll4j;->u()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ll4j;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "JSON object has trailing content"

    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    const-string p0, "failure.detailsJson must be a valid JSON object"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_0
    if-eqz p6, :cond_2

    .line 81
    .line 82
    const-string p0, "failure.traceId"

    .line 83
    .line 84
    invoke-static {p6, p0}, Lku3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 88
    .line 89
    if-eq p1, p0, :cond_4

    .line 90
    .line 91
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 92
    .line 93
    if-eq p2, p0, :cond_4

    .line 94
    .line 95
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 96
    .line 97
    if-ne p2, p0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Liu3;

    .line 101
    .line 102
    const-string p1, "failure category does not match failure code"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 8

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 2
    .line 3
    sget-object v1, Lhu3;->a:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iget-object v1, p0, Lju3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lhu3;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lju3;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    sget-object v3, Lp24;->Companion:Lo24;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lq24;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    const-string v3, "Invalid Bridge trace ID"

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lq24;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    move-object v2, v1

    .line 45
    :goto_1
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v4, Lp24;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Lp24;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v4, v1

    .line 54
    :goto_2
    if-eqz v4, :cond_5

    .line 55
    .line 56
    iget-object v1, v4, Lp24;->a:Ljava/lang/String;

    .line 57
    .line 58
    :cond_4
    move-object v7, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 68
    .line 69
    iget-object v3, p0, Lju3;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 70
    .line 71
    iget-boolean v4, p0, Lju3;->c:Z

    .line 72
    .line 73
    iget-object v5, p0, Lju3;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->a(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lju3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lju3;

    .line 6
    .line 7
    iget-object v0, p1, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 8
    .line 9
    iget-object v1, p0, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lju3;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 14
    .line 15
    iget-object v1, p1, Lju3;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lju3;->c:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lju3;->c:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lju3;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lju3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lju3;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lju3;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lju3;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lju3;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lju3;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lju3;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lju3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lju3;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v2

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object p0, p0, Lju3;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_1
    add-int/2addr v0, v2

    .line 52
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lju3;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "BridgeRuntimeWireFailure(code="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", retryable="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lju3;->c:Z

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", hasDetails="

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
